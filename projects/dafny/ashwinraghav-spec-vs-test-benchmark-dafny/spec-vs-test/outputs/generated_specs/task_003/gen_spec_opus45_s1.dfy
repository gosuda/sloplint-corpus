module CountDistinctCIModule {

  predicate IsAlpha(c: char)
  {
    ('a' <= c <= 'z') || ('A' <= c <= 'Z')
  }

  function ToLower(c: char): char
    requires IsAlpha(c)
  {
    if 'A' <= c <= 'Z' then (c - 'A' + 'a') else c
  }

  function DistinctLowerLetters(s: string): set<char>
  {
    set i | 0 <= i < |s| && IsAlpha(s[i]) :: ToLower(s[i])
  }

  method CountDistinctCI(s: string) returns (r: int)
    ensures r >= 0
    ensures r <= 26
    ensures r == |DistinctLowerLetters(s)|
    ensures r == 0 <==> (forall i :: 0 <= i < |s| ==> !IsAlpha(s[i]))
    ensures r <= |s|
    ensures forall c :: c in DistinctLowerLetters(s) ==> 'a' <= c <= 'z'
  {
    var seen: set<char> := {};
    var idx := 0;

    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant seen == DistinctLowerLetters(s[..idx])
    {
      if IsAlpha(s[idx]) {
        var lower := ToLower(s[idx]);
        seen := seen + {lower};
      }
      idx := idx + 1;
    }

    assert s[..|s|] == s;
    r := |seen|;
  }

  lemma DistinctLowerLettersBound(s: string)
    ensures |DistinctLowerLetters(s)| <= 26
    ensures |DistinctLowerLetters(s)| <= |s|
  {
    var letters := DistinctLowerLetters(s);
    var alphabet: set<char> := {'a','b','c','d','e','f','g','h','i','j','k','l','m','n','o','p','q','r','s','t','u','v','w','x','y','z'};
    assert |alphabet| == 26;
    forall c | c in letters
      ensures c in alphabet
    {
    }
    SubsetBound(letters, alphabet);
    
    var indices := set i | 0 <= i < |s| && IsAlpha(s[i]);
    IndicesCardinalityBound(s, indices);
    LettersFromIndicesBound(s, indices, letters);
  }

  lemma SubsetBound(a: set<char>, b: set<char>)
    requires a <= b
    ensures |a| <= |b|
  {
  }

  lemma IndicesCardinalityBound(s: string, indices: set<int>)
    requires indices == set i | 0 <= i < |s| && IsAlpha(s[i])
    ensures |indices| <= |s|
  {
    var allIndices := set i | 0 <= i < |s|;
    assert indices <= allIndices;
    AllIndicesBound(s, allIndices);
  }

  lemma AllIndicesBound(s: string, allIndices: set<int>)
    requires allIndices == set i | 0 <= i < |s|
    ensures |allIndices| <= |s|
  {
    if |s| == 0 {
      assert allIndices == {};
    } else {
      var smaller := set i | 0 <= i < |s| - 1;
      AllIndicesBound(s[..|s|-1], smaller);
      assert allIndices == smaller + {|s| - 1};
    }
  }

  lemma LettersFromIndicesBound(s: string, indices: set<int>, letters: set<char>)
    requires indices == set i | 0 <= i < |s| && IsAlpha(s[i])
    requires letters == DistinctLowerLetters(s)
    ensures |letters| <= |s|
  {
    var allIndices := set i | 0 <= i < |s|;
    assert indices <= allIndices;
    AllIndicesBound(s, allIndices);
    assert |indices| <= |s|;
  }

}
