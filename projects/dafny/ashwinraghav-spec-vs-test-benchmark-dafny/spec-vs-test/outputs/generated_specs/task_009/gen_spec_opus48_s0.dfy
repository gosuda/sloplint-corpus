module RemoveCharsModule {

  // Predicate: character c is kept iff it does not appear in rem.
  predicate Kept(c: char, rem: string)
  {
    c !in rem
  }

  // Helper function that specifies the filtered string.
  function FilterChars(s: string, rem: string): string
    decreases |s|
  {
    if |s| == 0 then ""
    else if Kept(s[0], rem) then [s[0]] + FilterChars(s[1..], rem)
    else FilterChars(s[1..], rem)
  }

  // Lemma: every character in the filtered result is from s and not in rem.
  lemma FilterCharsMembership(s: string, rem: string)
    ensures forall c :: c in FilterChars(s, rem) ==> (c in s && c !in rem)
    decreases |s|
  {
    if |s| == 0 {
    } else {
      FilterCharsMembership(s[1..], rem);
      // Characters in s[1..] are characters in s.
      assert forall c :: c in s[1..] ==> c in s;
    }
  }

  // Lemma: a character not in rem that occurs in s occurs in FilterChars.
  lemma FilterCharsPreserves(s: string, rem: string)
    ensures forall c :: (c in s && c !in rem) ==> c in FilterChars(s, rem)
    decreases |s|
  {
    if |s| == 0 {
    } else {
      FilterCharsPreserves(s[1..], rem);
    }
  }

  // Lemma: no character of the result is in rem.
  lemma FilterCharsNoneInRem(s: string, rem: string)
    ensures forall c :: c in FilterChars(s, rem) ==> c !in rem
    decreases |s|
  {
    FilterCharsMembership(s, rem);
  }

  method RemoveChars(s: string, rem: string) returns (result: string)
    // No special precondition: any strings are acceptable.
    ensures result == FilterChars(s, rem)
    // 1. Every surviving character came from s and is not in rem.
    ensures forall c :: c in result ==> (c in s && c !in rem)
    // 2. No character of the result appears in rem.
    ensures forall c :: c in result ==> c !in rem
    // 3. Every character of s that is not in rem appears in the result.
    ensures forall c :: (c in s && c !in rem) ==> c in result
    // 4. Result never longer than input.
    ensures |result| <= |s|
    // 5. If rem is empty, the result equals s.
    ensures rem == "" ==> result == s
    // 6. If every character of s is in rem, result is empty.
    ensures (forall c :: c in s ==> c in rem) ==> result == ""
  {
    result := "";
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant result == FilterChars(s[..i], rem)
      decreases |s| - i
    {
      if s[i] !in rem {
        result := result + [s[i]];
      }
      // Establish the invariant for i+1.
      FilterAppendLemma(s, rem, i);
      i := i + 1;
    }
    assert s[..|s|] == s;
    FilterCharsMembership(s, rem);
    FilterCharsPreserves(s, rem);
    FilterCharsNoneInRem(s, rem);
    EmptyRemLemma(s, rem);
    AllInRemLemma(s, rem);
  }

  // Lemma relating FilterChars of prefix i+1 to prefix i.
  lemma FilterAppendLemma(s: string, rem: string, i: int)
    requires 0 <= i < |s|
    ensures FilterChars(s[..i+1], rem)
            == (if s[i] !in rem then FilterChars(s[..i], rem) + [s[i]]
                else FilterChars(s[..i], rem))
    decreases i
  {
    if i == 0 {
      assert s[..1] == [s[0]];
      assert s[..0] == "";
      assert s[1..1] == "";
    } else {
      FilterAppendLemma(s[1..], rem, i - 1);
      // Relate prefixes of s and s[1..].
      assert s[..i+1][1..] == s[1..][..i];
      assert s[..i][1..] == s[1..][..i-1];
      assert s[..i+1][0] == s[0];
      assert s[..i][0] == s[0];
      assert s[1..][i-1] == s[i];
    }
  }

  // Lemma: FilterChars of a string with empty rem equals the string.
  lemma EmptyRemLemma(s: string, rem: string)
    requires rem == ""
    ensures FilterChars(s, rem) == s
    decreases |s|
  {
    if |s| == 0 {
    } else {
      EmptyRemLemma(s[1..], rem);
      assert [s[0]] + s[1..] == s;
    }
  }

  // Lemma: if all characters of s are in rem, FilterChars is empty.
  lemma AllInRemLemma(s: string, rem: string)
    requires forall c :: c in s ==> c in rem
    ensures FilterChars(s, rem) == ""
    decreases |s|
  {
    if |s| == 0 {
    } else {
      assert s[0] in s;
      AllInRemLemma(s[1..], rem);
    }
  }
}
