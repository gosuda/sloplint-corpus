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
  ensures forall i :: 0 <= i < |strs| ==> |r| >= |strs[i]|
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
  assert forall i :: 0 <= i < |strs| ==> |r| >= |strs[i]| by {
    forall i | 0 <= i < |strs|
      ensures |r| >= |strs[i]|
    {
      SumLengthsBound(strs, i);
    }
  }
}

lemma SumLengthsBound(strs: seq<string>, i: int)
  requires 0 <= i < |strs|
  ensures SumLengths(strs) >= |strs[i]|
{
  if i == |strs| - 1 {
  } else {
    SumLengthsBound(strs[..|strs| - 1], i);
    assert strs[..|strs| - 1][i] == strs[i];
  }
}
