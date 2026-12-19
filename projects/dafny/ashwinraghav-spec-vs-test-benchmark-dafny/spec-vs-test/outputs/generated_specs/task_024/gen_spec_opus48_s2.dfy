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
    else (if VowelCount(words[0]) == k then 1 else 0)
         + CountQualifying(words[1..], k)
  }

  lemma CountQualifyingAppend(words: seq<string>, k: int, i: nat)
    requires 0 <= i < |words|
    ensures CountQualifying(words[..i+1], k)
            == CountQualifying(words[..i], k)
               + (if VowelCount(words[i]) == k then 1 else 0)
  {
    if i == 0 {
      assert words[..1] == [words[0]];
      assert words[..0] == [];
    } else {
      CountQualifyingAppend(words[1..], k, i - 1);
      assert words[..i+1][0] == words[0];
      assert words[..i+1][1..] == words[1..][..i];
      assert words[..i][0] == words[0];
      assert words[..i][1..] == words[1..][..i-1];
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
      CountQualifyingAppend(words, k, idx);
      if VowelCount(words[idx]) == k {
        r := r + 1;
      }
      idx := idx + 1;
    }
    assert words[..|words|] == words;
  }
}
