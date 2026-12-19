module CountKVowelWordsSolution {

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

  function FilterMatchingWords(words: seq<string>, k: nat): seq<string>
  {
    if |words| == 0 then []
    else if CountVowelsInWord(words[0]) == k then [words[0]] + FilterMatchingWords(words[1..], k)
    else FilterMatchingWords(words[1..], k)
  }

  lemma FilterLengthEqualsCount(words: seq<string>, k: nat)
    ensures |FilterMatchingWords(words, k)| == CountMatchingWords(words, k)
  {
    if |words| == 0 {
    } else {
      FilterLengthEqualsCount(words[1..], k);
    }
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

  lemma EmptyWordsZeroCount(k: nat)
    ensures CountMatchingWords([], k) == 0
  {
  }

  lemma AllMatchingMaxCount(words: seq<string>, k: nat)
    requires forall i :: 0 <= i < |words| ==> CountVowelsInWord(words[i]) == k
    ensures CountMatchingWords(words, k) == |words|
  {
    if |words| == 0 {
    } else {
      AllMatchingMaxCount(words[1..], k);
    }
  }

  lemma NoneMatchingZeroCount(words: seq<string>, k: nat)
    requires forall i :: 0 <= i < |words| ==> CountVowelsInWord(words[i]) != k
    ensures CountMatchingWords(words, k) == 0
  {
    if |words| == 0 {
    } else {
      NoneMatchingZeroCount(words[1..], k);
    }
  }

  lemma CountMatchingWordsConcat(words1: seq<string>, words2: seq<string>, k: nat)
    ensures CountMatchingWords(words1 + words2, k) == CountMatchingWords(words1, k) + CountMatchingWords(words2, k)
  {
    if |words1| == 0 {
      assert words1 + words2 == words2;
    } else {
      assert (words1 + words2)[0] == words1[0];
      assert (words1 + words2)[1..] == words1[1..] + words2;
      CountMatchingWordsConcat(words1[1..], words2, k);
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
      assert word[..i+1] == word[..i] + [word[i]];
      CountVowelsSplit(word[..i], [word[i]]);
      if IsVowel(word[i]) {
        count := count + 1;
      }
      i := i + 1;
    }
    assert word[..|word|] == word;
  }

  lemma CountVowelsSplit(s1: string, s2: string)
    ensures CountVowelsInWord(s1 + s2) == CountVowelsInWord(s1) + CountVowelsInWord(s2)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert (s1 + s2)[0] == s1[0];
      assert (s1 + s2)[1..] == s1[1..] + s2;
      CountVowelsSplit(s1[1..], s2);
    }
  }

  method CountKVowelWords(words: seq<string>, k: int) returns (r: int)
    requires k >= 0
    ensures r >= 0
    ensures r <= |words|
    ensures r == CountMatchingWords(words, k)
    ensures |words| == 0 ==> r == 0
    ensures (forall i :: 0 <= i < |words| ==> CountVowelsInWord(words[i]) == k) ==> r == |words|
    ensures (forall i :: 0 <= i < |words| ==> CountVowelsInWord(words[i]) != k) ==> r == 0
    ensures r == |FilterMatchingWords(words, k)|
  {
    r := 0;
    var i := 0;
    while i < |words|
      invariant 0 <= i <= |words|
      invariant r == CountMatchingWords(words[..i], k)
      invariant r >= 0
      invariant r <= i
    {
      var vowelCount := CountVowelsInWordImpl(words[i]);
      assert words[..i+1] == words[..i] + [words[i]];
      CountMatchingWordsConcat(words[..i], [words[i]], k);
      if vowelCount == k {
        r := r + 1;
      }
      i := i + 1;
    }
    assert words[..|words|] == words;
    CountMatchingWordsBounded(words, k);
    if |words| == 0 {
      EmptyWordsZeroCount(k);
    }
    if forall j :: 0 <= j < |words| ==> CountVowelsInWord(words[j]) == k {
      AllMatchingMaxCount(words, k);
    }
    if forall j :: 0 <= j < |words| ==> CountVowelsInWord(words[j]) != k {
      NoneMatchingZeroCount(words, k);
    }
    FilterLengthEqualsCount(words, k);
  }

}
