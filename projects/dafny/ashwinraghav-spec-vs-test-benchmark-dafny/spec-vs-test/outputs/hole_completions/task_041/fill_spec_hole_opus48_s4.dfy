ghost function Concat(strs: seq<string>): string
{
  if |strs| == 0 then ""
  else Concat(strs[..|strs| - 1]) + strs[|strs| - 1]
}

lemma ConcatAppend(strs: seq<string>, s: string)
  ensures Concat(strs + [s]) == Concat(strs) + s
{
  var full := strs + [s];
  assert full[..|full| - 1] == strs;
  assert full[|full| - 1] == s;
}

lemma ConcatLength(strs: seq<string>)
  ensures |Concat(strs)| == SumLengths(strs)
{
  if |strs| == 0 {
  } else {
    ConcatLength(strs[..|strs| - 1]);
    SumLengthsPrefix(strs);
  }
}

ghost function SumLengths(strs: seq<string>): nat
{
  if |strs| == 0 then 0
  else SumLengths(strs[..|strs| - 1]) + |strs[|strs| - 1]|
}

lemma SumLengthsPrefix(strs: seq<string>)
  requires |strs| > 0
  ensures SumLengths(strs) == SumLengths(strs[..|strs| - 1]) + |strs[|strs| - 1]|
{
}

lemma ConcatEmpty()
  ensures Concat([]) == ""
{
}

method Concatenate(strs: seq<string>) returns (r: string)
  ensures r == Concat(strs)
  ensures |strs| == 0 ==> r == ""
  ensures |r| == SumLengths(strs)
  ensures forall i :: 0 <= i < |strs| ==> Concat(strs[..i + 1]) == Concat(strs[..i]) + strs[i]
{
  r := "";
  var i := 0;
  while i < |strs|
    invariant 0 <= i <= |strs|
    invariant r == Concat(strs[..i])
  {
    assert strs[..i + 1][..i] == strs[..i];
    assert strs[..i + 1][i] == strs[i];
    assert Concat(strs[..i + 1]) == Concat(strs[..i]) + strs[i];
    r := r + strs[i];
    i := i + 1;
  }
  assert strs[..|strs|] == strs;
  ConcatLength(strs);
  forall j | 0 <= j < |strs|
    ensures Concat(strs[..j + 1]) == Concat(strs[..j]) + strs[j]
  {
    assert strs[..j + 1][..j] == strs[..j];
    assert strs[..j + 1][j] == strs[j];
  }
}
