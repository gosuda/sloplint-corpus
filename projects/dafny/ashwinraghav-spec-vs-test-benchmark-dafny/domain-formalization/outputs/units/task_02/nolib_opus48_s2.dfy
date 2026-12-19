module PhysicalQuantities {

  // A physical quantity has a magnitude and a dimension vector.
  // Each entry in the dimension vector is the integer exponent of a base dimension.
  datatype Quantity = Quantity(magnitude: real, dims: seq<int>)

  // Component-wise sum of two integer sequences of equal length.
  function AddDims(x: seq<int>, y: seq<int>): seq<int>
    requires |x| == |y|
    ensures |AddDims(x, y)| == |x|
    ensures forall i :: 0 <= i < |x| ==> AddDims(x, y)[i] == x[i] + y[i]
  {
    if |x| == 0 then []
    else [x[0] + y[0]] + AddDims(x[1..], y[1..])
  }

  // Domain invariant: two quantities are compatible for multiplication
  // when their dimension vectors range over the same base dimensions.
  predicate SameBaseDimensions(a: Quantity, b: Quantity)
  {
    |a.dims| == |b.dims|
  }

  // Multiply two physical quantities.
  method Multiply(a: Quantity, b: Quantity) returns (r: Quantity)
    requires SameBaseDimensions(a, b)
    ensures r.magnitude == a.magnitude * b.magnitude
    ensures |r.dims| == |a.dims|
    ensures |r.dims| == |b.dims|
    ensures forall i :: 0 <= i < |r.dims| ==> r.dims[i] == a.dims[i] + b.dims[i]
    ensures r.dims == AddDims(a.dims, b.dims)
  {
    r := Quantity(a.magnitude * b.magnitude, AddDims(a.dims, b.dims));
  }
}
