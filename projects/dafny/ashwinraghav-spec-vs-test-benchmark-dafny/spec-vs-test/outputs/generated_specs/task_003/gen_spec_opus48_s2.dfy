module CountDistinctCharacters {

  predicate IsAlpha(c: char)
  {
    ('a' <= c <= 'z') || ('A' <= c <= 'Z')
  }

  function ToLower(c: char): char
  {
    if 'A' <= c <= 'Z' then (c as int - 'A' as int + 'a' as int) as char
    else c
  }

  // The set of distinct lowercase letters found in s[..n]
  function DistinctSet(s: string, n: int): set<char>
    requires 0 <= n <= |s|
  {
    set i | 0 <= i < n && IsAlpha(s[i]) :: ToLower(s[i])
  }

  lemma DistinctSetStep(s: string, n: int)
    requires 0 <= n < |s|
    ensures IsAlpha(s[n]) ==>
              DistinctSet(s, n+1) == DistinctSet(s, n) + {ToLower(s[n])}
    ensures !IsAlpha(s[n]) ==>
              DistinctSet(s, n+1) == DistinctSet(s, n)
  {
    if IsAlpha(s[n]) {
      assert DistinctSet(s, n+1) == DistinctSet(s, n) + {ToLower(s[n])};
    } else {
      assert DistinctSet(s, n+1) == DistinctSet(s, n);
    }
  }

  method CountDistinctCI(s: string) returns (r: int)
    ensures r >= 0
    ensures r == |DistinctSet(s, |s|)|
    // Only alphabetic characters contribute
    ensures r == |set i | 0 <= i < |s| && IsAlpha(s[i]) :: ToLower(s[i])|
    // Empty or non-alphabetic strings yield 0
    ensures (forall i :: 0 <= i < |s| ==> !IsAlpha(s[i])) ==> r == 0
    // The count never exceeds 26 (number of distinct letters)
    ensures r <= 26
    // The count never exceeds the string length
    ensures r <= |s|
  {
    var seen: set<char> := {};
    var n := 0;

    while n < |s|
      invariant 0 <= n <= |s|
      invariant seen == DistinctSet(s, n)
    {
      DistinctSetStep(s, n);
      if IsAlpha(s[n]) {
        seen := seen + {ToLower(s[n])};
      }
      n := n + 1;
    }

    // Prove that DistinctSet(s, |s|) is a subset of the 26 lowercase letters
    LettersBounded(s);

    r := |seen|;
  }

  // Auxiliary: DistinctSet is a subset of the fixed alphabet, hence bounded by 26
  lemma LettersBounded(s: string)
    ensures |DistinctSet(s, |s|)| <= 26
    ensures |DistinctSet(s, |s|)| <= |s|
  {
    var alphabet := set c: char | 'a' <= c <= 'z' :: c;
    AlphabetSize();
    assert DistinctSet(s, |s|) <= alphabet by {
      forall x | x in DistinctSet(s, |s|)
        ensures x in alphabet
      {
        var i :| 0 <= i < |s| && IsAlpha(s[i]) && x == ToLower(s[i]);
        assert 'a' <= x <= 'z';
      }
    }
    SubsetCardinality(DistinctSet(s, |s|), alphabet);

    // Bound by string length via injection into indices
    CardBoundByLength(s, |s|);
  }

  lemma AlphabetSize()
    ensures |set c: char | 'a' <= c <= 'z' :: c| == 26
  {
    var alphabet := set c: char | 'a' <= c <= 'z' :: c;
    // Build the set explicitly to help the verifier count it
    assert alphabet == BuildAlphabet(0);
    BuildAlphabetSize(0);
  }

  function BuildAlphabet(k: int): set<char>
    requires 0 <= k <= 26
    decreases 26 - k
  {
    if k == 26 then {}
    else {('a' as int + k) as char} + BuildAlphabet(k+1)
  }

  lemma BuildAlphabetSize(k: int)
    requires 0 <= k <= 26
    ensures |BuildAlphabet(k)| == 26 - k
    ensures forall c :: c in BuildAlphabet(k) <==> ('a' as int + k) <= (c as int) <= 'z' as int
    decreases 26 - k
  {
    if k == 26 {
    } else {
      BuildAlphabetSize(k+1);
      var head := ('a' as int + k) as char;
      assert head !in BuildAlphabet(k+1);
      assert BuildAlphabet(k) == {head} + BuildAlphabet(k+1);
    }
  }

  lemma SubsetCardinality<T>(a: set<T>, b: set<T>)
    requires a <= b
    ensures |a| <= |b|
  {
  }

  lemma CardBoundByLength(s: string, n: int)
    requires 0 <= n <= |s|
    ensures |DistinctSet(s, n)| <= n
    decreases n
  {
    if n == 0 {
      assert DistinctSet(s, 0) == {};
    } else {
      CardBoundByLength(s, n-1);
      DistinctSetStep(s, n-1);
      if IsAlpha(s[n-1]) {
        assert DistinctSet(s, n) == DistinctSet(s, n-1) + {ToLower(s[n-1])};
        assert |DistinctSet(s, n)| <= |DistinctSet(s, n-1)| + 1;
      } else {
        assert DistinctSet(s, n) == DistinctSet(s, n-1);
      }
    }
  }
}
