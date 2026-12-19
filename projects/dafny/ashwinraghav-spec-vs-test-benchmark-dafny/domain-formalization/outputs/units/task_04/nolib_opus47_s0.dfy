module Physics {

  // A dimension vector: exponents for base dimensions (e.g., length, mass, time, ...)
  datatype Dimension = Dimension(exponents: seq<int>)

  // A physical quantity: a magnitude with a dimension
  datatype Quantity = Quantity(magnitude: real, dim: Dimension)

  // Two dimensions are equal iff their exponent sequences are equal
  predicate SameDimension(a: Dimension, b: Dimension)
  {
    a.exponents == b.exponents
  }

  // Result of an addition attempt
  datatype AddResult =
    | Success(sum: Quantity)
    | Illegal

  // Attempt to add two quantities.
  method TryAdd(x: Quantity, y: Quantity) returns (r: AddResult)
    ensures SameDimension(x.dim, y.dim) ==> r.Success?
    ensures !SameDimension(x.dim, y.dim) ==> r == Illegal
    ensures r.Success? ==> SameDimension(x.dim, y.dim)
    ensures r.Success? ==> r.sum.dim == x.dim
    ensures r.Success? ==> r.sum.dim == y.dim
    ensures r.Success? ==> r.sum.magnitude == x.magnitude + y.magnitude
  {
    if x.dim.exponents == y.dim.exponents {
      r := Success(Quantity(x.magnitude + y.magnitude, x.dim));
    } else {
      r := Illegal;
    }
  }
}
