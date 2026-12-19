module PhysicalQuantities {

  // Number of base dimensions (e.g. mass, length, time, ...).
  const NUM_BASE: nat := 7

  // A dimension is an exponent vector over the base dimensions.
  datatype Dimension = Dimension(exps: seq<int>)

  // A dimension is well-formed if it has exactly NUM_BASE exponents.
  predicate WellFormedDimension(d: Dimension)
  {
    |d.exps| == NUM_BASE
  }

  // Two dimensions are equal iff their exponent vectors are equal.
  predicate SameDimension(d1: Dimension, d2: Dimension)
  {
    d1.exps == d2.exps
  }

  // A physical quantity has a magnitude and a dimension.
  datatype Quantity = Quantity(magnitude: real, dim: Dimension)

  // A quantity is well-formed if its dimension is well-formed.
  predicate WellFormedQuantity(q: Quantity)
  {
    WellFormedDimension(q.dim)
  }

  // Add two quantities of the same dimension.
  method Add(a: Quantity, b: Quantity) returns (result: Quantity)
    requires WellFormedQuantity(a)
    requires WellFormedQuantity(b)
    // The operation is only allowed when the dimensions are equal.
    requires SameDimension(a.dim, b.dim)
    ensures WellFormedQuantity(result)
    // The sum's magnitude is the sum of the magnitudes.
    ensures result.magnitude == a.magnitude + b.magnitude
    // The sum's dimension is the shared dimension.
    ensures SameDimension(result.dim, a.dim)
    ensures SameDimension(result.dim, b.dim)
    ensures result.dim == a.dim
  {
    result := Quantity(a.magnitude + b.magnitude, a.dim);
  }
}
