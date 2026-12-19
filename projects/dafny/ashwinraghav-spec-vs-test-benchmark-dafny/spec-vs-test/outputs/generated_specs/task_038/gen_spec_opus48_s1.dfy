method FindClosestElements(numbers: seq<int>) returns (r: seq<int>)
  requires |numbers| >= 2
  ensures |r| == 2
  ensures r[0] <= r[1]
  // The two returned values come from two distinct positions in numbers.
  ensures exists i, j :: 0 <= i < |numbers| && 0 <= j < |numbers| && i != j
            && r[0] == numbers[i] && r[1] == numbers[j]
  // The absolute difference of the returned pair is minimal over all distinct pairs.
  ensures forall i, j :: 0 <= i < |numbers| && 0 <= j < |numbers| && i != j
            ==> (r[1] - r[0]) <= (if numbers[i] <= numbers[j]
                                    then numbers[j] - numbers[i]
                                    else numbers[i] - numbers[j])
{
  // Initialize with the pair at positions 0 and 1.
  var bi := 0;
  var bj := 1;
  var bestDiff := if numbers[0] <= numbers[1]
                    then numbers[1] - numbers[0]
                    else numbers[0] - numbers[1];

  var i := 0;
  while i < |numbers|
    invariant 0 <= i <= |numbers|
    invariant 0 <= bi < |numbers|
    invariant 0 <= bj < |numbers|
    invariant bi != bj
    invariant bestDiff == (if numbers[bi] <= numbers[bj]
                             then numbers[bj] - numbers[bi]
                             else numbers[bi] - numbers[bj])
    // For every pair where the first index is already fully processed, best is <= that pair.
    invariant forall a, b :: 0 <= a < i && 0 <= b < |numbers| && a != b
                ==> bestDiff <= (if numbers[a] <= numbers[b]
                                   then numbers[b] - numbers[a]
                                   else numbers[a] - numbers[b])
  {
    var j := 0;
    while j < |numbers|
      invariant 0 <= j <= |numbers|
      invariant 0 <= bi < |numbers|
      invariant 0 <= bj < |numbers|
      invariant bi != bj
      invariant bestDiff == (if numbers[bi] <= numbers[bj]
                               then numbers[bj] - numbers[bi]
                               else numbers[bi] - numbers[bj])
      invariant forall a, b :: 0 <= a < i && 0 <= b < |numbers| && a != b
                  ==> bestDiff <= (if numbers[a] <= numbers[b]
                                     then numbers[b] - numbers[a]
                                     else numbers[a] - numbers[b])
      // For the current row i, all columns b < j are covered.
      invariant forall b :: 0 <= b < j && b != i
                  ==> bestDiff <= (if numbers[i] <= numbers[b]
                                     then numbers[b] - numbers[i]
                                     else numbers[i] - numbers[b])
    {
      if i != j {
        var d := if numbers[i] <= numbers[j]
                   then numbers[j] - numbers[i]
                   else numbers[i] - numbers[j];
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
