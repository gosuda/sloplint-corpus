module CountKVowelWordsModule {

  predicate IsVowel(c: char)
  {
    c == 'a' || c == 'e' || c == 'i' || c == 'o' || c == 'u'
  }

  function VowelCount(w: string): nat
    decreases |w|
  {
    if |w| == 0 then 0
    else (if IsVowel(w[0]) then 1 else 0) + VowelCount(w[1..])
  }

  function CountUpTo(words: seq<string>, k: int, n: int): int
    requires 0 <= n <= |words|
    decreases n
  {
    if n == 0 then 0
    else CountUpTo(words, k, n - 1)
         + (if VowelCount(words[n - 1]) == k then 1 else 0)
  }

  lemma CountUpToBounds(words: seq<string>, k: int, n: int)
    requires 0 <= n <= |words|
    ensures 0 <= CountUpTo(words, k, n) <= n
    decreases n
  {
    if n == 0 {
    } else {
      CountUpToBounds(words, k, n - 1);
    }
  }

  method CountKVowelWords(words: seq<string>, k: int) returns (r: int)
    requires k >= 0
    ensures r == CountUpTo(words, k, |words|)
    ensures 0 <= r <= |words|
    ensures |words| == 0 ==> r == 0
    ensures forall w :: w in words ==> VowelCount(w) >= 0
    ensures (forall i :: 0 <= i < |words| ==> VowelCount(words[i]) != k) ==> r == 0
    ensures (forall i :: 0 <= i < |words| ==> VowelCount(words[i]) == k) ==> r == |words|
  {
    r := 0;
    var idx := 0;
    while idx < |words|
      invariant 0 <= idx <= |words|
      invariant r == CountUpTo(words, k, idx)
    {
      if VowelCount(words[idx]) == k {
        r := r + 1;
      }
      idx := idx + 1;
    }
    CountUpToBounds(words, k, |words|);
    assert (forall i :: 0 <= i < |words| ==> VowelCount(words[i]) != k)
           ==> AllNotK(words, k, |words|);
    assert (forall i :: 0 <= i < |words| ==> VowelCount(words[i]) == k)
           ==> AllK(words, k, |words|);
  }

  lemma AllNotK(words: seq<string>, k: int, n: int)
    requires 0 <= n <= |words|
    requires forall i :: 0 <= i < |words| ==> VowelCount(words[i]) != k
    ensures CountUpTo(words, k, n) == 0
    decreases n
  {
    if n == 0 {
    } else {
      AllNotK(words, k, n - 1);
    }
  }

  lemma AllK(words: seq<string>, k: int, n: int)
    requires 0 <= n <= |words|
    requires forall i :: 0 <= i < |words| ==> VowelCount(words[i]) == k
    ensures CountUpTo(words, k, n) == n
    decreases n
  {
    if n == 0 {
    } else {
      AllK(words, k, n - 1);
    }
  }
}
