module FindClosestElementsModule {

  method FindClosestElements(numbers: seq<int>) returns (r: seq<int>)
    requires |numbers| >= 2
    ensures |r| == 2
    ensures r[0] <= r[1]
    ensures exists i, j :: 0 <= i < |numbers| && 0 <= j < |numbers| && i != j && 
            ((r[0] == numbers[i] && r[1] == numbers[j]) || (r[0] == numbers[j] && r[1] == numbers[i]))
    ensures forall i, j :: 0 <= i < |numbers| && 0 <= j < |numbers| && i != j ==>
            r[1] - r[0] <= Abs(numbers[i] - numbers[j])
    ensures r[1] - r[0] >= 0
    ensures r[0] in numbers
    ensures r[1] in numbers
  {
    var minDiff := Abs(numbers[0] - numbers[1]);
    var a := numbers[0];
    var b := numbers[1];
    
    var i := 0;
    while i < |numbers|
      invariant 0 <= i <= |numbers|
      invariant minDiff >= 0
      invariant exists p, q :: 0 <= p < |numbers| && 0 <= q < |numbers| && p != q &&
                ((a == numbers[p] && b == numbers[q]) || (a == numbers[q] && b == numbers[p]))
      invariant Abs(a - b) == minDiff
      invariant forall p, q :: 0 <= p < i && 0 <= q < |numbers| && p != q ==>
                minDiff <= Abs(numbers[p] - numbers[q])
      invariant a in numbers
      invariant b in numbers
    {
      var j := 0;
      while j < |numbers|
        invariant 0 <= j <= |numbers|
        invariant minDiff >= 0
        invariant exists p, q :: 0 <= p < |numbers| && 0 <= q < |numbers| && p != q &&
                  ((a == numbers[p] && b == numbers[q]) || (a == numbers[q] && b == numbers[p]))
        invariant Abs(a - b) == minDiff
        invariant forall p, q :: 0 <= p < i && 0 <= q < |numbers| && p != q ==>
                  minDiff <= Abs(numbers[p] - numbers[q])
        invariant forall q :: 0 <= q < j && i != q ==>
                  minDiff <= Abs(numbers[i] - numbers[q])
        invariant a in numbers
        invariant b in numbers
      {
        if i != j {
          var diff := Abs(numbers[i] - numbers[j]);
          if diff < minDiff {
            minDiff := diff;
            a := numbers[i];
            b := numbers[j];
          }
        }
        j := j + 1;
      }
      i := i + 1;
    }
    
    if a <= b {
      r := [a, b];
    } else {
      r := [b, a];
    }
  }

  function Abs(x: int): int
  {
    if x < 0 then -x else x
  }

  lemma AbsProperty(x: int, y: int)
    ensures Abs(x - y) == Abs(y - x)
    ensures Abs(x - y) >= 0
    ensures x <= y ==> Abs(x - y) == y - x
    ensures x >= y ==> Abs(x - y) == x - y
  {
  }

}
