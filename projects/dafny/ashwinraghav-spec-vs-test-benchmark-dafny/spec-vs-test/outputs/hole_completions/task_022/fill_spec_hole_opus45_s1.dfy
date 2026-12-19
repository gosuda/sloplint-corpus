ghost function Concat(nested: seq<seq<int>>): seq<int>
{
  if |nested| == 0 then []
  else Concat(nested[..|nested| - 1]) + nested[|nested| - 1]
}

method FlattenOne(nested: seq<seq<int>>) returns (r: seq<int>)
  ensures r == Concat(nested)
  ensures |nested| == 0 ==> r == []
  ensures |nested| > 0 ==> r == Concat(nested[..|nested| - 1]) + nested[|nested| - 1]
  ensures forall k :: 0 <= k < |nested| && |nested[k]| > 0 ==> 
            exists start :: 0 <= start <= |r| - |nested[k]| && 
            forall m :: 0 <= m < |nested[k]| ==> r[start + m] == nested[k][m]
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
}
