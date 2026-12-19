function Abs(x: int): int
{
  if x < 0 then -x else x
}

method FindClosestElements(numbers: seq<int>) returns (r: seq<int>)
  requires |numbers| >= 2
  ensures |r| == 2
  ensures r[0] <= r[1]
  ensures exists p, q :: 0 <= p < |numbers| && 0 <= q < |numbers| && p != q
            && ((r[0] == numbers[p] && r[1] == numbers[q])
                || (r[0] == numbers[q] && r[1] == numbers[p]))
  ensures forall p, q :: 0 <= p < |numbers| && 0 <= q < |numbers| && p != q ==>
            r[1] - r[0] <= Abs(numbers[p] - numbers[q])
{
  var bi, bj := 0, 1;
  var best := Abs(numbers[0] - numbers[1]);
  var i := 0;
  while i < |numbers|
    invariant 0 <= i <= |numbers|
    invariant 0 <= bi < bj < |numbers|
    invariant best == Abs(numbers[bi] - numbers[bj])
    invariant forall p, q :: 0 <= p < q < |numbers| && p < i ==>
                best <= Abs(numbers[p] - numbers[q])
  {
    var j := i + 1;
    while j < |numbers|
      invariant i + 1 <= j <= |numbers|
      invariant 0 <= bi < bj < |numbers|
      invariant best == Abs(numbers[bi] - numbers[bj])
      invariant forall p, q :: 0 <= p < q < |numbers| && p < i ==>
                  best <= Abs(numbers[p] - numbers[q])
      invariant forall q :: i + 1 <= q < j ==>
                  best <= Abs(numbers[i] - numbers[q])
    {
      var d := Abs(numbers[i] - numbers[j]);
      if d < best {
        best := d;
        bi, bj := i, j;
      }
      j := j + 1;
    }
    i := i + 1;
  }
  var a, b := numbers[bi], numbers[bj];
  if a <= b {
    r := [a, b];
  } else {
    r := [b, a];
  }
}
