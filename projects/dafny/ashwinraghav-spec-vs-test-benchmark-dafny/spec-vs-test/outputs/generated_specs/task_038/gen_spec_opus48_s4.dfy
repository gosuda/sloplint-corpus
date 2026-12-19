module ClosestElements {

  method FindClosestElements(numbers: seq<int>) returns (r: seq<int>)
    requires |numbers| >= 2
    ensures |r| == 2
    // The result is sorted in non-decreasing order.
    ensures r[0] <= r[1]
    // Both returned values come from distinct positions in the input.
    ensures exists i, j :: 0 <= i < |numbers| && 0 <= j < |numbers| && i != j
                           && numbers[i] == r[0] && numbers[j] == r[1]
    // The difference of the returned pair is minimal over all distinct-position pairs.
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
      // For all pairs (a,b) with a < i, we have already accounted for the best.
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

    // Now (bi, bj) is a pair with minimal difference. Order the values.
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
}
