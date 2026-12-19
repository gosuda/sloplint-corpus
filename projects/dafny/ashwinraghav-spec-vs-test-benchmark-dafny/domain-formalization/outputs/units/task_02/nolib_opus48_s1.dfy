module PhysicalQuantities {

  // A physical quantity: a real-valued magnitude together with a vector of
  // integer dimension exponents over some fixed set of base dimensions.
  datatype Quantity = Quantity(magnitude: real, dims: seq<int>)

  // Domain invariant: a quantity is well-formed. (The dimension vector may be
  // any length; well-formedness is trivially true here but is stated to make
  // the domain concept explicit and extensible.)
  predicate WellFormed(q: Quantity)
  {
    |q.dims| >= 0
  }

  // Two quantities are dimensionally compatible for multiplication when their
  // dimension vectors range over the same base dimensions, i.e. have equal
  // length.
  predicate Compatible(a: Quantity, b: Quantity)
  {
    |a.dims| == |b.dims|
  }

  // Component-wise sum of two equal-length integer vectors.
  function AddDims(x: seq<int>, y: seq<int>): seq<int>
    requires |x| == |y|
    ensures |AddDims(x, y)| == |x|
    ensures forall i :: 0 <= i < |x| ==> AddDims(x, y)[i] == x[i] + y[i]
  {
    if |x| == 0 then []
    else [x[0] + y[0]] + AddDims(x[1..], y[1..])
  }

  // Multiply two physical quantities.
  method Multiply(a: Quantity, b: Quantity) returns (r: Quantity)
    requires WellFormed(a)
    requires WellFormed(b)
    requires Compatible(a, b)
    ensures WellFormed(r)
    // The product's magnitude is the product of the two magnitudes.
    ensures r.magnitude == a.magnitude * b.magnitude
    // The result has the same number of base dimensions.
    ensures |r.dims| == |a.dims|
    ensures |r.dims| == |b.dims|
    // The result's dimension exponents are the component-wise sum.
    ensures forall i :: 0 <= i < |r.dims| ==> r.dims[i] == a.dims[i] + b.dims[i]
    ensures r.dims == AddDims(a.dims, b.dims)
  {
    r := Quantity(a.magnitude * b.magnitude, AddDims(a.dims, b.dims));
  }
}
