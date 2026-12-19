module PhysicalQuantities {

  datatype Quantity = Quantity(magnitude: real, dimensions: seq<int>)

  predicate ValidPair(a: Quantity, b: Quantity)
  {
    |a.dimensions| == |b.dimensions|
  }

  function AddVectors(x: seq<int>, y: seq<int>): seq<int>
    requires |x| == |y|
    ensures |AddVectors(x, y)| == |x|
    ensures forall i :: 0 <= i < |x| ==> AddVectors(x, y)[i] == x[i] + y[i]
  {
    if |x| == 0 then []
    else [x[0] + y[0]] + AddVectors(x[1..], y[1..])
  }

  method Multiply(a: Quantity, b: Quantity) returns (result: Quantity)
    requires ValidPair(a, b)
    ensures |result.dimensions| == |a.dimensions|
    ensures result.magnitude == a.magnitude * b.magnitude
    ensures forall i :: 0 <= i < |a.dimensions| ==>
              result.dimensions[i] == a.dimensions[i] + b.dimensions[i]
    ensures ValidPair(result, a) && ValidPair(result, b)
  {
    result := Quantity(a.magnitude * b.magnitude, AddVectors(a.dimensions, b.dimensions));
  }
}
