ghost function Concat(strs: seq<string>): string
{
  if |strs| == 0 then ""
  else Concat(strs[..|strs| - 1]) + strs[|strs| - 1]
}

lemma ConcatAppend(strs: seq<string>, s: string)
  ensures Concat(strs + [s]) == Concat(strs) + s
{
  assert (strs + [s])[..|strs + [s]| - 1] == strs;
  assert (strs + [s])[|strs + [s]| - 1] == s;
}

lemma ConcatEmpty()
  ensures Concat([]) == ""
{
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

method Concatenate(strs: seq<string>) returns (r: string)
  ensures r == Concat(strs)
  ensures |strs| == 0 ==> r == ""
  ensures |r| == SumLengths(strs)
  ensures forall p :: 0 <= p <= |strs| ==> Concat(strs[..p]) + Concat(strs[p..]) == r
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
  forall p | 0 <= p <= |strs|
    ensures Concat(strs[..p]) + Concat(strs[p..]) == r
  {
    ConcatSplit(strs, p);
  }
}

lemma ConcatSplit(strs: seq<string>, p: int)
  requires 0 <= p <= |strs|
  ensures Concat(strs[..p]) + Concat(strs[p..]) == Concat(strs)
{
  if p == |strs| {
    assert strs[..p] == strs;
    assert strs[p..] == [];
  } else {
    ConcatSplit(strs, p + 1);
    assert strs[..p + 1][..|strs[..p + 1]| - 1] == strs[..p];
    assert strs[..p + 1][|strs[..p + 1]| - 1] == strs[p];
    assert Concat(strs[..p + 1]) == Concat(strs[..p]) + strs[p];
    assert strs[p..] == [strs[p]] + strs[p + 1..];
    ConcatPrepend(strs[p], strs[p + 1..]);
  }
}

lemma ConcatPrepend(s: string, strs: seq<string>)
  ensures Concat([s] + strs) == s + Concat(strs)
{
  if |strs| == 0 {
    assert [s] + strs == [s];
  } else {
    ConcatPrepend(s, strs[..|strs| - 1]);
    assert ([s] + strs)[..|[s] + strs| - 1] == [s] + strs[..|strs| - 1];
    assert ([s] + strs)[|[s] + strs| - 1] == strs[|strs| - 1];
  }
}
