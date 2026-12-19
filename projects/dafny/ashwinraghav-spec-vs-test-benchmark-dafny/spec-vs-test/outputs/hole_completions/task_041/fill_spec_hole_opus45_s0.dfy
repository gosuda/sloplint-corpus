ghost function Concat(strs: seq<string>): string
{
  if |strs| == 0 then ""
  else Concat(strs[..|strs| - 1]) + strs[|strs| - 1]
}

method Concatenate(strs: seq<string>) returns (r: string)
  ensures r == Concat(strs)
  ensures |strs| == 0 ==> r == ""
  ensures |strs| == 1 ==> r == strs[0]
  ensures |strs| > 0 ==> r == Concat(strs[..|strs| - 1]) + strs[|strs| - 1]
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
}
