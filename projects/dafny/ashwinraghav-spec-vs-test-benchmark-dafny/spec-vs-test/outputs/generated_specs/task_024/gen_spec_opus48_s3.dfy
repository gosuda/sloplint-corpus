module KVowelWords {

  predicate IsVowel(c: char)
  {
    c == 'a' || c == 'e' || c == 'i' || c == 'o' || c == 'u'
  }

  function CountVowels(w: string): nat
  {
    if |w| == 0 then 0
    else (if IsVowel(w[0]) then 1 else 0) + CountVowels(w[1..])
  }

  function CountKVowelWordsSpec(words: seq<string>, k: int): nat
  {
    if |words| == 0 then 0
    else (if CountVowels(words[0]) == k then 1 else 0)
         + CountKVowelWordsSpec(words[1..], k)
  }

  lemma CountKVowelWordsSpecPrefix(words: seq<string>, k: int, i: nat)
    requires i <= |words|
    ensures CountKVowelWordsSpec(words, k) ==
            CountKVowelWordsSpec(words[..i], k) + CountKVowelWordsSpec(words[i..], k)
    decreases i
  {
    if i == 0 {
      assert words[..0] == [];
      assert words[i..] == words;
    } else {
      assert words[1..][..(i-1)] == words[1..i];
      assert words[1..][(i-1)..] == words[i..];
      CountKVowelWordsSpecPrefix(words[1..], k, i-1);
      assert words[..i] == [words[0]] + words[1..i];
      SpecCons(words[0], words[1..i], k);
    }
  }

  lemma SpecCons(x: string, rest: seq<string>, k: int)
    ensures CountKVowelWordsSpec([x] + rest, k) ==
            (if CountVowels(x) == k then 1 else 0) + CountKVowelWordsSpec(rest, k)
  {
    var combined := [x] + rest;
    assert combined[0] == x;
    assert combined[1..] == rest;
  }

  method CountKVowelWords(words: seq<string>, k: int) returns (r: int)
    requires k >= 0
    ensures r >= 0
    ensures r <= |words|
    ensures r == CountKVowelWordsSpec(words, k)
    ensures |words| == 0 ==> r == 0
    ensures k < 0 ==> r == 0
    ensures (forall i :: 0 <= i < |words| ==> CountVowels(words[i]) == k) ==> r == |words|
    ensures (forall i :: 0 <= i < |words| ==> CountVowels(words[i]) != k) ==> r == 0
  {
    r := 0;
    var idx := 0;
    while idx < |words|
      invariant 0 <= idx <= |words|
      invariant r >= 0
      invariant r <= idx
      invariant r == CountKVowelWordsSpec(words[..idx], k)
    {
      CountKVowelWordsSpecPrefix(words, k, idx);
      assert words[..(idx+1)] == words[..idx] + [words[idx]];
      CountKVowelWordsSpecPrefix(words, k, idx+1);

      if CountVowels(words[idx]) == k {
        r := r + 1;
      }

      // Establish spec for prefix idx+1
      SpecPrefixExtend(words, k, idx);
      idx := idx + 1;
    }
    assert words[..|words|] == words;
  }

  lemma SpecPrefixExtend(words: seq<string>, k: int, idx: nat)
    requires idx < |words|
    ensures CountKVowelWordsSpec(words[..(idx+1)], k) ==
            CountKVowelWordsSpec(words[..idx], k)
            + (if CountVowels(words[idx]) == k then 1 else 0)
  {
    var p := words[..idx];
    var pe := words[..(idx+1)];
    assert pe == p + [words[idx]];
    CountKVowelWordsSpecPrefix(pe, k, idx);
    assert pe[..idx] == p;
    assert pe[idx..] == [words[idx]];
    // CountKVowelWordsSpec([words[idx]], k)
    assert CountKVowelWordsSpec([words[idx]], k) ==
           (if CountVowels(words[idx]) == k then 1 else 0);
  }
}
