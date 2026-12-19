ghost function Concat(nested: seq<seq<int>>): seq<int>
{
  if |nested| == 0 then []
  else Concat(nested[..|nested| - 1]) + nested[|nested| - 1]
}

lemma ConcatAppend(nested: seq<seq<int>>, s: seq<int>)
  ensures Concat(nested + [s]) == Concat(nested) + s
{
  assert (nested + [s])[..|nested + [s]| - 1] == nested;
  assert (nested + [s])[|nested + [s]| - 1] == s;
}

lemma ConcatLength(nested: seq<seq<int>>)
  ensures |Concat(nested)| == SumLengths(nested)
{
  if |nested| == 0 {
  } else {
    ConcatLength(nested[..|nested| - 1]);
  }
}

ghost function SumLengths(nested: seq<seq<int>>): int
{
  if |nested| == 0 then 0
  else SumLengths(nested[..|nested| - 1]) + |nested[|nested| - 1]|
}

method FlattenOne(nested: seq<seq<int>>) returns (r: seq<int>)
  ensures r == Concat(nested)
  ensures |nested| == 0 ==> r == []
  ensures |r| == SumLengths(nested)
  ensures forall k :: 0 <= k < |nested| ==> Concat(nested[..k+1]) == Concat(nested[..k]) + nested[k]
{
  r := [];
  var i := 0;
  while i < |nested|
    invariant 0 <= i <= |nested|
    invariant r == Concat(nested[..i])
  {
    var j := 0;
    while j < |nested[i]|
      invariant 0 <= j <= |nested[i]|
      invariant r == Concat(nested[..i]) + nested[i][..j]
    {
      r := r + [nested[i][j]];
      j := j + 1;
    }
    assert nested[i][..|nested[i]|] == nested[i];
    assert nested[..i + 1][..i] == nested[..i];
    assert nested[..i + 1][i] == nested[i];
    assert Concat(nested[..i + 1]) == Concat(nested[..i]) + nested[i];
    i := i + 1;
  }
  assert nested[..|nested|] == nested;
  ConcatLength(nested);
}
