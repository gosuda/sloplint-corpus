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

  function CountWordsWithKVowels(words: seq<string>, k: nat): nat
  {
    if |words| == 0 then 0
    else (if CountVowelsInWord(words[0]) == k then 1 else 0) + CountWordsWithKVowels(words[1..], k)
  }

  function CountMatchingInRange(words: seq<string>, k: nat, lo: nat, hi: nat): nat
    requires lo <= hi <= |words|
  {
    if lo == hi then 0
    else (if CountVowelsInWord(words[lo]) == k then 1 else 0) + CountMatchingInRange(words, k, lo + 1, hi)
  }

  lemma CountMatchingEquivalence(words: seq<string>, k: nat)
    ensures CountWordsWithKVowels(words, k) == CountMatchingInRange(words, k, 0, |words|)
  {
    if |words| == 0 {
    } else {
      CountMatchingEquivalence(words[1..], k);
      CountMatchingShift(words, k, 1, |words|);
    }
  }

  lemma CountMatchingShift(words: seq<string>, k: nat, lo: nat, hi: nat)
    requires lo <= hi <= |words|
    ensures CountMatchingInRange(words, k, lo, hi) == CountWordsWithKVowels(words[lo..hi], k)
  {
    if lo == hi {
      assert words[lo..hi] == [];
    } else {
      CountMatchingShift(words, k, lo + 1, hi);
      assert words[lo..hi][0] == words[lo];
      assert words[lo..hi][1..] == words[lo+1..hi];
    }
  }

  lemma CountMatchingSplit(words: seq<string>, k: nat, lo: nat, mid: nat, hi: nat)
    requires lo <= mid <= hi <= |words|
    ensures CountMatchingInRange(words, k, lo, hi) == CountMatchingInRange(words, k, lo, mid) + CountMatchingInRange(words, k, mid, hi)
  {
    if lo == mid {
    } else {
      CountMatchingSplit(words, k, lo + 1, mid, hi);
    }
  }

  method CountKVowelWords(words: seq<string>, k: int) returns (r: int)
    requires k >= 0
    ensures r >= 0
    ensures r == CountWordsWithKVowels(words, k as nat) as int
    ensures r <= |words|
    ensures |words| == 0 ==> r == 0
    ensures k == 0 && (forall i :: 0 <= i < |words| ==> CountVowelsInWord(words[i]) == 0) ==> r == |words|
    ensures (forall i :: 0 <= i < |words| ==> CountVowelsInWord(words[i]) != k as nat) ==> r == 0
    ensures |words| == 1 ==> r == (if CountVowelsInWord(words[0]) == k as nat then 1 else 0)
  {
    var count: nat := 0;
    var i: nat := 0;

    while i < |words|
      invariant 0 <= i <= |words|
      invariant count == CountMatchingInRange(words, k as nat, 0, i)
    {
      var vowelCount := CountVowelsInWordMethod(words[i]);
      if vowelCount == k as nat {
        count := count + 1;
      }
      i := i + 1;
    }

    CountMatchingEquivalence(words, k as nat);
    r := count as int;
  }

  method CountVowelsInWordMethod(word: string) returns (count: nat)
    ensures count == CountVowelsInWord(word)
  {
    count := 0;
    var i: nat := 0;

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

    assert word[..|word|] == word;
  }

  lemma CountVowelsAppendOne(s: string, c: char)
    ensures CountVowelsInWord(s + [c]) == CountVowelsInWord(s) + (if IsVowel(c) then 1 else 0)
  {
    if |s| == 0 {
      assert s + [c] == [c];
    } else {
      calc {
        CountVowelsInWord(s + [c]);
        == (if IsVowel((s + [c])[0]) then 1 else 0) + CountVowelsInWord((s + [c])[1..]);
        == (if IsVowel(s[0]) then 1 else 0) + CountVowelsInWord((s + [c])[1..]);
        == { assert (s + [c])[1..] == s[1..] + [c]; }
           (if IsVowel(s[0]) then 1 else 0) + CountVowelsInWord(s[1..] + [c]);
        == { CountVowelsAppendOne(s[1..], c); }
           (if IsVowel(s[0]) then 1 else 0) + CountVowelsInWord(s[1..]) + (if IsVowel(c) then 1 else 0);
        == CountVowelsInWord(s) + (if IsVowel(c) then 1 else 0);
      }
    }
  }
}
