method CountKVowelWords(words: seq<string>, k: int) returns (r: int)
  requires k >= 0
  ensures r == CountKVowel(words, k)
  ensures r >= 0
  ensures r <= |words|
  ensures |words| == 0 ==> r == 0
{
  r := 0;
  var i := 0;
  while i < |words|
    invariant 0 <= i <= |words|
    invariant r == CountKVowel(words[..i], k)
  {
    var v := 0;
    var j := 0;
    while j < |words[i]|
      invariant 0 <= j <= |words[i]|
      invariant v == VowelCount(words[i][..j])
    {
      if words[i][j] == 'a' || words[i][j] == 'e' || words[i][j] == 'i'
         || words[i][j] == 'o' || words[i][j] == 'u' {
        v := v + 1;
      }
      assert words[i][..j + 1][..j] == words[i][..j];
      assert words[i][..j + 1][j] == words[i][j];
      j := j + 1;
    }
    assert words[i][..|words[i]|] == words[i];
    assert words[..i + 1][..i] == words[..i];
    assert words[..i + 1][i] == words[i];
    if v == k {
      r := r + 1;
    }
    i := i + 1;
  }
  assert words[..|words|] == words;
}

ghost predicate IsVowel(c: char)
{
  c == 'a' || c == 'e' || c == 'i' || c == 'o' || c == 'u'
}

ghost function VowelCount(w: string): nat
{
  if |w| == 0 then 0
  else VowelCount(w[..|w| - 1]) + (if IsVowel(w[|w| - 1]) then 1 else 0)
}

ghost function CountKVowel(words: seq<string>, k: int): nat
{
  if |words| == 0 then 0
  else CountKVowel(words[..|words| - 1], k)
       + (if VowelCount(words[|words| - 1]) == k then 1 else 0)
}
