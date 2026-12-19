module CountKVowelWordsModule {

  predicate IsVowel(c: char)
  {
    c == 'a' || c == 'e' || c == 'i' || c == 'o' || c == 'u'
  }

  function VowelCount(w: string): nat
  {
    if |w| == 0 then 0
    else (if IsVowel(w[0]) then 1 else 0) + VowelCount(w[1..])
  }

  function QualifyingCount(words: seq<string>, k: int): nat
  {
    if |words| == 0 then 0
    else (if VowelCount(words[0]) == k then 1 else 0)
         + QualifyingCount(words[1..], k)
  }

  lemma QualifyingCountBound(words: seq<string>, k: int)
    ensures QualifyingCount(words, k) <= |words|
  {
    if |words| == 0 {
    } else {
      QualifyingCountBound(words[1..], k);
    }
  }

  lemma QualifyingCountPrefix(words: seq<string>, k: int, i: int)
    requires 0 <= i < |words|
    ensures QualifyingCount(words[..i+1], k)
            == QualifyingCount(words[..i], k)
               + (if VowelCount(words[i]) == k then 1 else 0)
    decreases i
  {
    if i == 0 {
      assert words[..1] == [words[0]];
      assert words[..0] == [];
    } else {
      assert words[..i+1][0] == words[0];
      assert words[..i+1][1..] == words[1..][..i];
      assert words[..i][0] == words[0];
      assert words[..i][1..] == words[1..][..i-1];
      QualifyingCountPrefix(words[1..], k, i-1);
    }
  }

  method CountKVowelWords(words: seq<string>, k: int) returns (r: int)
    requires k >= 0
    ensures r >= 0
    ensures r <= |words|
    ensures r == QualifyingCount(words, k)
    ensures |words| == 0 ==> r == 0
    ensures (forall w :: w in words ==> VowelCount(w) != k) ==> r == 0
    ensures (k >= 0 && forall w :: w in words ==> VowelCount(w) == k)
            ==> r == |words|
  {
    r := 0;
    var i := 0;
    while i < |words|
      invariant 0 <= i <= |words|
      invariant r == QualifyingCount(words[..i], k)
      invariant r >= 0
    {
      QualifyingCountPrefix(words, k, i);
      if VowelCount(words[i]) == k {
        r := r + 1;
      }
      i := i + 1;
    }
    assert words[..|words|] == words;
    QualifyingCountBound(words, k);
  }
}
