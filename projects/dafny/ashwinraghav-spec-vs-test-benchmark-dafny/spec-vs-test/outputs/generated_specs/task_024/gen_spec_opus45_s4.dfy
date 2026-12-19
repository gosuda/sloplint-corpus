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

  predicate WordHasKVowels(word: string, k: nat)
  {
    CountVowelsInWord(word) == k
  }

  function FilterKVowelWords(words: seq<string>, k: nat): seq<string>
  {
    if |words| == 0 then []
    else if WordHasKVowels(words[0], k) then [words[0]] + FilterKVowelWords(words[1..], k)
    else FilterKVowelWords(words[1..], k)
  }

  lemma FilterLengthEqualsCount(words: seq<string>, k: nat)
    ensures |FilterKVowelWords(words, k)| == CountMatchingWords(words, k)
  {
    if |words| == 0 {
    } else {
      FilterLengthEqualsCount(words[1..], k);
    }
  }

  method CountVowelsInWordMethod(word: string) returns (count: nat)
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
    ensures r == CountMatchingWords(words, k as nat)
    ensures r <= |words|
    ensures r == |FilterKVowelWords(words, k as nat)|
    ensures |words| == 0 ==> r == 0
    ensures forall i :: 0 <= i < |words| && (forall j :: 0 <= j < |words| ==> !WordHasKVowels(words[j], k as nat)) ==> r == 0
    ensures (exists i :: 0 <= i < |words| && WordHasKVowels(words[i], k as nat)) ==> r >= 1
  {
    var count := 0;
    var i := 0;
    
    while i < |words|
      invariant 0 <= i <= |words|
      invariant count == CountMatchingWords(words[..i], k as nat)
    {
      var vowelCount := CountVowelsInWordMethod(words[i]);
      
      assert words[..i+1] == words[..i] + [words[i]];
      CountMatchingSplit(words[..i], [words[i]], k as nat);
      
      if vowelCount == k as nat {
        count := count + 1;
      }
      i := i + 1;
    }
    
    assert words[..|words|] == words;
    r := count as int;
    
    FilterLengthEqualsCount(words, k as nat);
    CountMatchingBound(words, k as nat);
    ExistsImpliesPositive(words, k as nat);
  }

  lemma CountMatchingSplit(s1: seq<string>, s2: seq<string>, k: nat)
    ensures CountMatchingWords(s1 + s2, k) == CountMatchingWords(s1, k) + CountMatchingWords(s2, k)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert (s1 + s2)[0] == s1[0];
      assert (s1 + s2)[1..] == s1[1..] + s2;
      CountMatchingSplit(s1[1..], s2, k);
    }
  }

  lemma CountMatchingBound(words: seq<string>, k: nat)
    ensures CountMatchingWords(words, k) <= |words|
  {
    if |words| == 0 {
    } else {
      CountMatchingBound(words[1..], k);
    }
  }

  lemma ExistsImpliesPositive(words: seq<string>, k: nat)
    ensures (exists i :: 0 <= i < |words| && WordHasKVowels(words[i], k)) ==> CountMatchingWords(words, k) >= 1
  {
    if |words| == 0 {
    } else {
      ExistsImpliesPositive(words[1..], k);
      if WordHasKVowels(words[0], k) {
      } else {
        if exists i :: 0 <= i < |words| && WordHasKVowels(words[i], k) {
          if exists i :: 0 <= i < |words[1..]| && WordHasKVowels(words[1..][i], k) {
          }
        }
      }
    }
  }
}
