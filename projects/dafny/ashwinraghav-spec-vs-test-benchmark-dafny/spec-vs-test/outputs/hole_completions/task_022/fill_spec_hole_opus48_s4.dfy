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
  ensures |r| == SumLengths(nested)
  ensures |nested| == 0 ==> r == []
  ensures forall k :: 0 <= k < |nested| ==>
            Concat(nested[..k]) + nested[k] == Concat(nested[..k + 1])
  ensures forall k :: 0 <= k <= |nested| ==>
            Concat(nested[..k]) == r[..|Concat(nested[..k])|]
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
  forall k | 0 <= k <= |nested|
    ensures Concat(nested[..k]) == r[..|Concat(nested[..k])|]
  {
    ConcatPrefix(nested, k);
  }
}

lemma ConcatPrefix(nested: seq<seq<int>>, k: int)
  requires 0 <= k <= |nested|
  ensures Concat(nested[..k]) <= Concat(nested)
{
  if k == |nested| {
    assert nested[..k] == nested;
  } else {
    ConcatPrefix(nested[..|nested| - 1], k);
    assert nested[..|nested| - 1][..k] == nested[..k];
    assert Concat(nested[..k]) <= Concat(nested[..|nested| - 1]);
    assert Concat(nested[..|nested| - 1]) <= Concat(nested);
  }
}
