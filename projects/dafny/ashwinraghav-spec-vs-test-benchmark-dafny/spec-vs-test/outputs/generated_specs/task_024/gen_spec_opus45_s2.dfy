module KVowelWords {

  predicate IsVowel(c: char)
  {
    c == 'a' || c == 'e' || c == 'i' || c == 'o' || c == 'u'
  }

  function CountVowelsInWord(word: string): nat
  {
    if |word| == 0 then 0
    else (if IsVowel(word[0]) then 1 else 0) + CountVowelsInWord(word[1..])
  }

  function CountMatchingWords(words: seq<string>, k: nat): nat
  {
    if |words| == 0 then 0
    else (if CountVowelsInWord(words[0]) == k then 1 else 0) + CountMatchingWords(words[1..], k)
  }

  lemma CountVowelsNonNegative(word: string)
    ensures CountVowelsInWord(word) >= 0
  {
  }

  lemma CountMatchingWordsNonNegative(words: seq<string>, k: nat)
    ensures CountMatchingWords(words, k) >= 0
  {
  }

  lemma CountMatchingWordsBounded(words: seq<string>, k: nat)
    ensures CountMatchingWords(words, k) <= |words|
  {
    if |words| == 0 {
    } else {
      CountMatchingWordsBounded(words[1..], k);
    }
  }

  lemma EmptyWordsCount(k: nat)
    ensures CountMatchingWords([], k) == 0
  {
  }

  lemma SingleWordMatches(word: string, k: nat)
    requires CountVowelsInWord(word) == k
    ensures CountMatchingWords([word], k) == 1
  {
  }

  lemma SingleWordNoMatch(word: string, k: nat)
    requires CountVowelsInWord(word) != k
    ensures CountMatchingWords([word], k) == 0
  {
  }

  method CountVowelsInWordImpl(word: string) returns (count: nat)
    ensures count == CountVowelsInWord(word)
  {
    count := 0;
    var i := 0;
    while i < |word|
      invariant 0 <= i <= |word|
      invariant count == CountVowelsInWord(word[..i])
    {
      if IsVowel(word[i]) {
        count := count + 1;
      }
      assert word[..i+1] == word[..i] + [word[i]];
      CountVowelsAppendOne(word[..i], word[i]);
      i := i + 1;
    }
    assert word[..i] == word;
  }

  lemma CountVowelsAppendOne(s: string, c: char)
    ensures CountVowelsInWord(s + [c]) == CountVowelsInWord(s) + (if IsVowel(c) then 1 else 0)
  {
    if |s| == 0 {
    } else {
      calc {
        CountVowelsInWord(s + [c]);
        == (if IsVowel(s[0]) then 1 else 0) + CountVowelsInWord((s + [c])[1..]);
        == { assert (s + [c])[1..] == s[1..] + [c]; }
           (if IsVowel(s[0]) then 1 else 0) + CountVowelsInWord(s[1..] + [c]);
      }
      CountVowelsAppendOne(s[1..], c);
    }
  }

  method CountKVowelWords(words: seq<string>, k: int) returns (r: int)
    requires k >= 0
    ensures r >= 0
    ensures r <= |words|
    ensures r == CountMatchingWords(words, k as nat)
    ensures |words| == 0 ==> r == 0
    ensures forall w :: w in words && CountVowelsInWord(w) == k as nat ==> r >= 1
    ensures r == |set i | 0 <= i < |words| && CountVowelsInWord(words[i]) == k as nat|
  {
    r := 0;
    var i := 0;
    ghost var matchingIndices: set<int> := {};
    
    while i < |words|
      invariant 0 <= i <= |words|
      invariant r == CountMatchingWords(words[..i], k as nat)
      invariant matchingIndices == set j | 0 <= j < i && CountVowelsInWord(words[j]) == k as nat
      invariant r == |matchingIndices|
    {
      var vowelCount := CountVowelsInWordImpl(words[i]);
      if vowelCount == k as nat {
        r := r + 1;
        matchingIndices := matchingIndices + {i};
      }
      CountMatchingWordsExtend(words, i, k as nat);
      i := i + 1;
    }
    assert words[..i] == words;
    assert matchingIndices == set j | 0 <= j < |words| && CountVowelsInWord(words[j]) == k as nat;
  }

  lemma CountMatchingWordsExtend(words: seq<string>, i: nat, k: nat)
    requires i < |words|
    ensures CountMatchingWords(words[..i+1], k) == 
            CountMatchingWords(words[..i], k) + (if CountVowelsInWord(words[i]) == k then 1 else 0)
  {
    if i == 0 {
      assert words[..1] == [words[0]];
      assert words[..0] == [];
    } else {
      assert words[..i+1] == [words[0]] + words[1..i+1];
      assert words[..i] == [words[0]] + words[1..i];
      assert words[1..i+1][..i] == words[1..i+1];
      CountMatchingWordsExtendHelper(words[1..], i-1, k);
      assert words[1..][..i] == words[1..i+1];
      assert words[1..][..i-1] == words[1..i];
    }
  }

  lemma CountMatchingWordsExtendHelper(words: seq<string>, i: nat, k: nat)
    requires i < |words|
    ensures CountMatchingWords(words[..i+1], k) == 
            CountMatchingWords(words[..i], k) + (if CountVowelsInWord(words[i]) == k then 1 else 0)
  {
    if i == 0 {
      assert words[..1] == [words[0]];
      assert words[..0] == [];
    } else {
      assert words[..i+1] == [words[0]] + words[1..][..i];
      assert words[..i] == [words[0]] + words[1..][..i-1];
      CountMatchingWordsExtendHelper(words[1..], i-1, k);
    }
  }

}
