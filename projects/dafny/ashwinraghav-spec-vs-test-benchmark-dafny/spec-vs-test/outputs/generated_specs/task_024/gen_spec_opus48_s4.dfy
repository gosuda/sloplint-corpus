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

  function CountQualifying(words: seq<string>, k: int): nat
  {
    if |words| == 0 then 0
    else (if VowelCount(words[0]) == k then 1 else 0) + CountQualifying(words[1..], k)
  }

  lemma CountQualifyingAppend(words: seq<string>, k: int, i: nat)
    requires 0 <= i < |words|
    ensures CountQualifying(words[..i+1], k) ==
            CountQualifying(words[..i], k) + (if VowelCount(words[i]) == k then 1 else 0)
  {
    var pref := words[..i+1];
    assert |pref| == i + 1;
    assert pref[0] == words[0] || i >= 0;
    CountQualifyingPrefix(words, k, i);
  }

  lemma CountQualifyingPrefix(words: seq<string>, k: int, i: nat)
    requires 0 <= i < |words|
    ensures CountQualifying(words[..i+1], k) ==
            CountQualifying(words[..i], k) + (if VowelCount(words[i]) == k then 1 else 0)
  {
    if i == 0 {
      assert words[..1] == [words[0]];
      assert words[..0] == [];
      assert words[..1][1..] == [];
      assert CountQualifying(words[..1], k) ==
             (if VowelCount(words[0]) == k then 1 else 0) + CountQualifying([], k);
    } else {
      var pref := words[..i+1];
      var prefPrev := words[..i];
      assert pref[0] == words[0];
      assert prefPrev[0] == words[0];
      assert pref[1..] == words[1..][..i];
      assert prefPrev[1..] == words[1..][..i-1];
      CountQualifyingPrefix(words[1..], k, i-1);
      assert words[1..][i-1] == words[i];
      assert CountQualifying(pref, k) ==
             (if VowelCount(words[0]) == k then 1 else 0) + CountQualifying(pref[1..], k);
      assert CountQualifying(prefPrev, k) ==
             (if VowelCount(words[0]) == k then 1 else 0) + CountQualifying(prefPrev[1..], k);
    }
  }

  method CountKVowelWords(words: seq<string>, k: int) returns (r: int)
    requires k >= 0
    ensures r >= 0
    ensures r <= |words|
    ensures r == CountQualifying(words, k)
    ensures |words| == 0 ==> r == 0
    ensures (forall i :: 0 <= i < |words| ==> VowelCount(words[i]) != k) ==> r == 0
    ensures (forall i :: 0 <= i < |words| ==> VowelCount(words[i]) == k) ==> r == |words|
  {
    r := 0;
    var idx := 0;
    while idx < |words|
      invariant 0 <= idx <= |words|
      invariant r == CountQualifying(words[..idx], k)
      invariant r >= 0
      invariant r <= idx
    {
      CountQualifyingPrefix(words, k, idx);
      if VowelCount(words[idx]) == k {
        r := r + 1;
      }
      idx := idx + 1;
    }
    assert words[..|words|] == words;
  }
}
