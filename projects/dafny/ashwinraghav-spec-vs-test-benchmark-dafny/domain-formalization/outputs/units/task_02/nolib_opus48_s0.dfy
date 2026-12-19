module PhysicalQuantities {

  // A physical quantity: a real magnitude together with a dimension vector.
  // The dimension vector holds the integer exponents for each base dimension
  // (e.g. [length, mass, time, ...]).
  datatype Quantity = Quantity(magnitude: real, dims: seq<int>)

  // Domain invariant: a quantity is well-formed relative to a fixed number
  // of base dimensions `n` if its dimension vector has exactly length `n`.
  predicate WellFormed(q: Quantity, n: nat)
  {
    |q.dims| == n
  }

  // Component-wise sum of two integer vectors of equal length.
  function AddDims(x: seq<int>, y: seq<int>): seq<int>
    requires |x| == |y|
    ensures |AddDims(x, y)| == |x|
    ensures forall i :: 0 <= i < |x| ==> AddDims(x, y)[i] == x[i] + y[i]
  {
    if |x| == 0 then []
    else [x[0] + y[0]] + AddDims(x[1..], y[1..])
  }

  // Multiply two physical quantities.
  method Multiply(a: Quantity, b: Quantity, n: nat) returns (r: Quantity)
    requires WellFormed(a, n)
    requires WellFormed(b, n)
    ensures WellFormed(r, n)
    // Magnitude is the product of the two magnitudes.
    ensures r.magnitude == a.magnitude * b.magnitude
    // Dimension exponents are the component-wise sum of the inputs.
    ensures |r.dims| == n
    ensures forall i :: 0 <= i < n ==> r.dims[i] == a.dims[i] + b.dims[i]
  {
    r := Quantity(a.magnitude * b.magnitude, AddDims(a.dims, b.dims));
  }
}
