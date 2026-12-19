method FindClosestElements(numbers: seq<int>) returns (r: seq<int>)
  requires |numbers| >= 2
  ensures |r| == 2
  ensures r[0] <= r[1]
  // The returned pair comes from two distinct positions in the input.
  ensures exists i, j :: 0 <= i < |numbers| && 0 <= j < |numbers| && i != j
                          && r[0] == numbers[i] && r[1] == numbers[j]
  // The returned pair's difference is minimal over all distinct-position pairs.
  ensures forall i, j :: 0 <= i < |numbers| && 0 <= j < |numbers| && i != j
                          ==> (r[1] - r[0]) <= AbsDiff(numbers[i], numbers[j])
{
  var bi := 0;
  var bj := 1;
  var bestDiff := AbsDiff(numbers[0], numbers[1]);

  var i := 0;
  while i < |numbers|
    invariant 0 <= i <= |numbers|
    invariant 0 <= bi < |numbers|
    invariant 0 <= bj < |numbers|
    invariant bi != bj
    invariant bestDiff == AbsDiff(numbers[bi], numbers[bj])
    // All pairs already fully processed (both indices < i) have diff >= bestDiff.
    invariant forall a, b :: 0 <= a < i && 0 <= b < |numbers| && a != b
                              ==> bestDiff <= AbsDiff(numbers[a], numbers[b])
  {
    var j := 0;
    while j < |numbers|
      invariant 0 <= j <= |numbers|
      invariant 0 <= bi < |numbers|
      invariant 0 <= bj < |numbers|
      invariant bi != bj
      invariant bestDiff == AbsDiff(numbers[bi], numbers[bj])
      invariant forall a, b :: 0 <= a < i && 0 <= b < |numbers| && a != b
                                ==> bestDiff <= AbsDiff(numbers[a], numbers[b])
      invariant forall b :: 0 <= b < j && i != b
                             ==> bestDiff <= AbsDiff(numbers[i], numbers[b])
    {
      if i != j {
        var d := AbsDiff(numbers[i], numbers[j]);
        if d < bestDiff {
          bestDiff := d;
          bi := i;
          bj := j;
        }
      }
      j := j + 1;
    }
    i := i + 1;
  }

  if numbers[bi] <= numbers[bj] {
    r := [numbers[bi], numbers[bj]];
  } else {
    r := [numbers[bj], numbers[bi]];
  }
}

function AbsDiff(a: int, b: int): int
{
  if a - b >= 0 then a - b else b - a
}
