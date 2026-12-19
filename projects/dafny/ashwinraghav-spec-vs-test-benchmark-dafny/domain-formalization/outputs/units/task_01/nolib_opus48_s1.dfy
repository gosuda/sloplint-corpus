module PhysicalQuantities {

  // Number of base dimensions (e.g., length, mass, time, ...)
  const NUM_BASE: nat := 7

  // A dimension is an exponent vector over the base dimensions.
  datatype Dimension = Dimension(exponents: seq<int>)

  // A dimension is well-formed if its exponent vector has exactly NUM_BASE entries.
  predicate WellFormedDimension(d: Dimension)
  {
    |d.exponents| == NUM_BASE
  }

  // Two dimensions are equal iff their exponent vectors are equal.
  predicate SameDimension(d1: Dimension, d2: Dimension)
  {
    d1.exponents == d2.exponents
  }

  // A physical quantity has a magnitude and a dimension.
  datatype Quantity = Quantity(magnitude: real, dim: Dimension)

  // Well-formedness of a quantity: its dimension must be well-formed.
  predicate WellFormedQuantity(q: Quantity)
  {
    WellFormedDimension(q.dim)
  }

  // Add two quantities that share the same dimension.
  method AddQuantities(a: Quantity, b: Quantity) returns (result: Quantity)
    requires WellFormedQuantity(a)
    requires WellFormedQuantity(b)
    requires SameDimension(a.dim, b.dim)
    ensures WellFormedQuantity(result)
    ensures result.magnitude == a.magnitude + b.magnitude
    ensures SameDimension(result.dim, a.dim)
    ensures SameDimension(result.dim, b.dim)
  {
    result := Quantity(a.magnitude + b.magnitude, a.dim);
  }
}
