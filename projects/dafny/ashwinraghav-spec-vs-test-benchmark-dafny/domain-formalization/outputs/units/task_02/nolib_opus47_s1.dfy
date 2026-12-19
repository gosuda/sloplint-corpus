module PhysicalQuantities {

  datatype Quantity = Quantity(magnitude: real, dimensions: seq<int>)

  predicate ValidQuantity(q: Quantity) {
    true
  }

  predicate SameDimensionSpace(a: Quantity, b: Quantity) {
    |a.dimensions| == |b.dimensions|
  }

  function AddDims(a: seq<int>, b: seq<int>): seq<int>
    requires |a| == |b|
    ensures |AddDims(a, b)| == |a|
    ensures forall i :: 0 <= i < |a| ==> AddDims(a, b)[i] == a[i] + b[i]
  {
    if |a| == 0 then []
    else [a[0] + b[0]] + AddDims(a[1..], b[1..])
  }

  method Multiply(a: Quantity, b: Quantity) returns (r: Quantity)
    requires SameDimensionSpace(a, b)
    ensures |r.dimensions| == |a.dimensions|
    ensures r.magnitude == a.magnitude * b.magnitude
    ensures forall i :: 0 <= i < |r.dimensions| ==> r.dimensions[i] == a.dimensions[i] + b.dimensions[i]
    ensures r.dimensions == AddDims(a.dimensions, b.dimensions)
  {
    r := Quantity(a.magnitude * b.magnitude, AddDims(a.dimensions, b.dimensions));
  }
}
