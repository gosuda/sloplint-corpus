module VowelCounter {

  predicate IsVowel(c: char)
  {
    c == 'a' || c == 'e' || c == 'i' || c == 'o' || c == 'u'
  }

  function CountVowelsInWord(word: string): nat
  {
    if |word| == 0 then 0
    else (if IsVowel(word[0]) then 1 else 0) + CountVowelsInWord(word[1..])
  }

  function CountMatchingWords(words: seq<string>, k: int): nat
  {
    if |words| == 0 then 0
    else (if CountVowelsInWord(words[0]) == k then 1 else 0) + CountMatchingWords(words[1..], k)
  }

  predicate WordHasKVowels(word: string, k: int)
  {
    CountVowelsInWord(word) == k
  }

  function FilterWordsWithKVowels(words: seq<string>, k: int): seq<string>
  {
    if |words| == 0 then []
    else if WordHasKVowels(words[0], k) then [words[0]] + FilterWordsWithKVowels(words[1..], k)
    else FilterWordsWithKVowels(words[1..], k)
  }

  lemma FilterLengthEqualsCount(words: seq<string>, k: int)
    ensures |FilterWordsWithKVowels(words, k)| == CountMatchingWords(words, k)
  {
    if |words| == 0 {
    } else {
      FilterLengthEqualsCount(words[1..], k);
    }
  }

  lemma CountMatchingWordsNonNegative(words: seq<string>, k: int)
    ensures CountMatchingWords(words, k) >= 0
  {
  }

  lemma CountMatchingWordsBounded(words: seq<string>, k: int)
    ensures CountMatchingWords(words, k) <= |words|
  {
    if |words| == 0 {
    } else {
      CountMatchingWordsBounded(words[1..], k);
    }
  }

  lemma EmptyWordsZeroCount(k: int)
    ensures CountMatchingWords([], k) == 0
  {
  }

  lemma SingleWordMatch(word: string, k: int)
    requires CountVowelsInWord(word) == k
    ensures CountMatchingWords([word], k) == 1
  {
  }

  lemma SingleWordNoMatch(word: string, k: int)
    requires CountVowelsInWord(word) != k
    ensures CountMatchingWords([word], k) == 0
  {
  }

  lemma ConcatCount(words1: seq<string>, words2: seq<string>, k: int)
    ensures CountMatchingWords(words1 + words2, k) == CountMatchingWords(words1, k) + CountMatchingWords(words2, k)
  {
    if |words1| == 0 {
      assert words1 + words2 == words2;
    } else {
      assert (words1 + words2)[0] == words1[0];
      assert (words1 + words2)[1..] == words1[1..] + words2;
      ConcatCount(words1[1..], words2, k);
    }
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
      VowelCountConcat(word[..i], [word[i]]);
      i := i + 1;
    }
    assert word[..i] == word;
  }

  lemma VowelCountConcat(s1: string, s2: string)
    ensures CountVowelsInWord(s1 + s2) == CountVowelsInWord(s1) + CountVowelsInWord(s2)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert (s1 + s2)[0] == s1[0];
      assert (s1 + s2)[1..] == s1[1..] + s2;
      VowelCountConcat(s1[1..], s2);
    }
  }

  method CountKVowelWords(words: seq<string>, k: int) returns (r: int)
    requires k >= 0
    ensures r >= 0
    ensures r <= |words|
    ensures r == CountMatchingWords(words, k)
    ensures r == |FilterWordsWithKVowels(words, k)|
    ensures |words| == 0 ==> r == 0
    ensures forall i :: 0 <= i < |words| && CountVowelsInWord(words[i]) == k ==>
              CountMatchingWords(words, k) >= 1
    ensures k < 0 ==> r == |words|
  {
    r := 0;
    var i := 0;
    while i < |words|
      invariant 0 <= i <= |words|
      invariant r >= 0
      invariant r == CountMatchingWords(words[..i], k)
    {
      var vowelCount := CountVowelsInWordImpl(words[i]);
      if vowelCount == k {
        r := r + 1;
      }
      assert words[..i+1] == words[..i] + [words[i]];
      ConcatCount(words[..i], [words[i]], k);
      i := i + 1;
    }
    assert words[..i] == words;
    FilterLengthEqualsCount(words, k);
  }

}
