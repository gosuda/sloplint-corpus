ghost function SumSeq(s: seq<int>, n: int): int
  requires 0 <= n <= |s|
{
  if n == 0 then 0 else SumSeq(s, n - 1) + s[n - 1]
}

ghost function SumRows(m: seq<seq<int>>, n: int): int
  requires 0 <= n <= |m|
{
  if n == 0 then 0 else SumRows(m, n - 1) + SumSeq(m[n - 1], |m[n - 1]|)
}

method SumNested(m: seq<seq<int>>) returns (total: int)
  ensures total == SumRows(m, |m|)
  ensures |m| == 0 ==> total == 0
  ensures |m| > 0 && (forall i :: 0 <= i < |m| ==> |m[i]| == 0) ==> total == 0
  ensures |m| == 1 ==> total == SumSeq(m[0], |m[0]|)
{
  total := 0;
  var i := 0;
  while i < |m|
    invariant 0 <= i <= |m|
    invariant total == SumRows(m, i)
  {
    var rowsum := 0;
    var j := 0;
    while j < |m[i]|
      invariant 0 <= j <= |m[i]|
      invariant rowsum == SumSeq(m[i], j)
    {
      rowsum := rowsum + m[i][j];
      j := j + 1;
    }
    total := total + rowsum;
    i := i + 1;
  }
}
