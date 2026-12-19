module DistinctCI {

  predicate IsAlpha(c: char)
  {
    ('a' <= c <= 'z') || ('A' <= c <= 'Z')
  }

  function ToLower(c: char): char
  {
    if 'A' <= c <= 'Z' then (c - 'A') + 'a' else c
  }

  // The set of distinct case-insensitive letters occurring in s[..n]
  function DistinctSet(s: string, n: int): set<char>
    requires 0 <= n <= |s|
  {
    set i | 0 <= i < n && IsAlpha(s[i]) :: ToLower(s[i])
  }

  lemma DistinctSetStep(s: string, n: int)
    requires 0 <= n < |s|
    ensures IsAlpha(s[n]) ==>
              DistinctSet(s, n + 1) == DistinctSet(s, n) + {ToLower(s[n])}
    ensures !IsAlpha(s[n]) ==>
              DistinctSet(s, n + 1) == DistinctSet(s, n)
  {
    // The two sets are equal by definition; assert set equality explicitly.
    if IsAlpha(s[n]) {
      assert DistinctSet(s, n + 1) == DistinctSet(s, n) + {ToLower(s[n])};
    } else {
      assert DistinctSet(s, n + 1) == DistinctSet(s, n);
    }
  }

  method CountDistinctCI(s: string) returns (r: int)
    ensures r >= 0
    ensures r == |DistinctSet(s, |s|)|
    // Empty string has zero distinct letters
    ensures |s| == 0 ==> r == 0
    // Every counted letter is a lowercase alphabetic letter derived from s
    ensures forall c :: c in DistinctSet(s, |s|) ==> 'a' <= c <= 'z'
    // The count never exceeds the string length
    ensures r <= |s|
    // The count never exceeds 26 (there are only 26 distinct letters)
    ensures r <= 26
  {
    var seen: set<char> := {};
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant seen == DistinctSet(s, i)
    {
      DistinctSetStep(s, i);
      if IsAlpha(s[i]) {
        seen := seen + {ToLower(s[i])};
      }
      i := i + 1;
    }

    r := |seen|;

    // Establish r <= 26 : DistinctSet is a subset of the 26 lowercase letters.
    LettersBound(s, |s|);
  }

  // The full alphabet as a set of lowercase letters.
  function Alphabet(): set<char>
  {
    set c: char | 'a' <= c <= 'z' :: c
  }

  lemma AlphabetSize()
    ensures |Alphabet()| == 26
  {
    AlphabetChars();
  }

  lemma AlphabetChars()
    ensures Alphabet() ==
      {'a','b','c','d','e','f','g','h','i','j','k','l','m',
       'n','o','p','q','r','s','t','u','v','w','x','y','z'}
    ensures |Alphabet()| == 26
  {
    var full :=
      {'a','b','c','d','e','f','g','h','i','j','k','l','m',
       'n','o','p','q','r','s','t','u','v','w','x','y','z'};
    assert Alphabet() == full;
  }

  lemma LettersBound(s: string, n: int)
    requires 0 <= n <= |s|
    ensures |DistinctSet(s, n)| <= 26
  {
    AlphabetSize();
    assert DistinctSet(s, n) <= Alphabet();
  }
}
