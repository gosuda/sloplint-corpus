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
      invariant exists i', j' :: 0 <= i' < |numbers| && 0 <= j' < |numbers| && i' != j' && 
                ((a == numbers[i'] && b == numbers[j']) || (a == numbers[j'] && b == numbers[i']))
      invariant Abs(a - b) == minDiff
      invariant forall i', j' :: 0 <= i' < i && 0 <= j' < |numbers| && i' != j' ==>
                minDiff <= Abs(numbers[i'] - numbers[j'])
      invariant forall j' :: 0 <= j' < |numbers| && 0 != j' ==> minDiff <= Abs(numbers[0] - numbers[j'])
    {
      var j := 0;
      while j < |numbers|
        invariant 0 <= j <= |numbers|
        invariant minDiff >= 0
        invariant exists i', j' :: 0 <= i' < |numbers| && 0 <= j' < |numbers| && i' != j' && 
                  ((a == numbers[i'] && b == numbers[j']) || (a == numbers[j'] && b == numbers[i']))
        invariant Abs(a - b) == minDiff
        invariant forall i', j' :: 0 <= i' < i && 0 <= j' < |numbers| && i' != j' ==>
                  minDiff <= Abs(numbers[i'] - numbers[j'])
        invariant forall j' :: 0 <= j' < j && i != j' ==> minDiff <= Abs(numbers[i] - numbers[j'])
        invariant forall j' :: 0 <= j' < |numbers| && 0 != j' ==> minDiff <= Abs(numbers[0] - numbers[j'])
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
  {
  }

}
