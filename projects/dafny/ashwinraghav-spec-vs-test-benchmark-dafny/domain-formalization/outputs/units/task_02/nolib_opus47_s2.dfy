module PhysicalQuantities {

  datatype Quantity = Quantity(magnitude: real, dimensions: seq<int>)

  predicate ValidQuantity(q: Quantity)
  {
    true
  }

  predicate SameDimensionSpace(a: Quantity, b: Quantity)
  {
    |a.dimensions| == |b.dimensions|
  }

  function AddDimensions(d1: seq<int>, d2: seq<int>): seq<int>
    requires |d1| == |d2|
    ensures |AddDimensions(d1, d2)| == |d1|
    ensures forall i :: 0 <= i < |d1| ==> AddDimensions(d1, d2)[i] == d1[i] + d2[i]
  {
    if |d1| == 0 then []
    else [d1[0] + d2[0]] + AddDimensions(d1[1..], d2[1..])
  }

  method Multiply(a: Quantity, b: Quantity) returns (result: Quantity)
    requires SameDimensionSpace(a, b)
    ensures |result.dimensions| == |a.dimensions|
    ensures result.magnitude == a.magnitude * b.magnitude
    ensures forall i :: 0 <= i < |a.dimensions| ==>
              result.dimensions[i] == a.dimensions[i] + b.dimensions[i]
    ensures result.dimensions == AddDimensions(a.dimensions, b.dimensions)
    ensures SameDimensionSpace(a, result) && SameDimensionSpace(b, result)
  {
    result := Quantity(a.magnitude * b.magnitude, AddDimensions(a.dimensions, b.dimensions));
  }
}
