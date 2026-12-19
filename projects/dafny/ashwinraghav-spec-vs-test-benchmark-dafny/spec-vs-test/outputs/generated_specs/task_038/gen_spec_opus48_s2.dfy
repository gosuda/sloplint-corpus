method FindClosestElements(numbers: seq<int>) returns (r: seq<int>)
  requires |numbers| >= 2
  ensures |r| == 2
  ensures r[0] <= r[1]
  // The returned values come from two distinct positions of the input.
  ensures exists i, j :: 0 <= i < |numbers| && 0 <= j < |numbers| && i != j
                          && numbers[i] == r[0] && numbers[j] == r[1]
  // The absolute difference of the returned pair is minimal over all
  // pairs at distinct positions.
  ensures forall i, j :: 0 <= i < |numbers| && 0 <= j < |numbers| && i != j
                          ==> AbsDiff(r[0], r[1]) <= AbsDiff(numbers[i], numbers[j])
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
    // For all pairs (a,b) with a < i (fully processed rows), the best diff is minimal.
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
      // Previously fully processed rows.
      invariant forall a, b :: 0 <= a < i && 0 <= b < |numbers| && a != b
                                ==> bestDiff <= AbsDiff(numbers[a], numbers[b])
      // Current row processed up to j.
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
  if a >= b then a - b else b - a
}
