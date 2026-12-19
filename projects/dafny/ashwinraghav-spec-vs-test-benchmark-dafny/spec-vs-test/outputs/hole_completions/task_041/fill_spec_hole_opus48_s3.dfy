ghost function Concat(strs: seq<string>): string
{
  if |strs| == 0 then ""
  else Concat(strs[..|strs| - 1]) + strs[|strs| - 1]
}

lemma ConcatLength(strs: seq<string>)
  ensures |Concat(strs)| == SumLengths(strs)
{
  if |strs| == 0 {
  } else {
    ConcatLength(strs[..|strs| - 1]);
  }
}

ghost function SumLengths(strs: seq<string>): nat
{
  if |strs| == 0 then 0
  else SumLengths(strs[..|strs| - 1]) + |strs[|strs| - 1]|
}

lemma ConcatEmpty(strs: seq<string>)
  requires |strs| == 0
  ensures Concat(strs) == ""
{
}

method Concatenate(strs: seq<string>) returns (r: string)
  ensures r == Concat(strs)
  ensures |strs| == 0 ==> r == ""
  ensures |r| == SumLengths(strs)
  ensures forall i :: 0 <= i < |strs| ==> |strs[i]| <= |r|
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
  assert forall j :: 0 <= j < |strs| ==> |strs[j]| <= |r| by {
    forall j | 0 <= j < |strs|
      ensures |strs[j]| <= |r|
    {
      SumLengthsBound(strs, j);
      ConcatLength(strs);
    }
  }
}

lemma SumLengthsBound(strs: seq<string>, j: int)
  requires 0 <= j < |strs|
  ensures |strs[j]| <= SumLengths(strs)
{
  if j == |strs| - 1 {
  } else {
    SumLengthsBound(strs[..|strs| - 1], j);
  }
}
