module PhysicalQuantities {

  // Number of base dimensions (e.g. length, mass, time, ...).
  const NUM_BASE_DIMENSIONS: nat := 7

  // A dimension is an exponent vector over the base dimensions.
  datatype Dimension = Dimension(exponents: seq<int>)

  // A well-formed dimension has exactly NUM_BASE_DIMENSIONS entries.
  predicate ValidDimension(d: Dimension)
  {
    |d.exponents| == NUM_BASE_DIMENSIONS
  }

  // A physical quantity: a real magnitude paired with a dimension.
  datatype Quantity = Quantity(magnitude: real, dimension: Dimension)

  // A well-formed quantity has a well-formed dimension.
  predicate ValidQuantity(q: Quantity)
  {
    ValidDimension(q.dimension)
  }

  // Two dimensions are equal iff their exponent vectors are equal.
  predicate SameDimension(d1: Dimension, d2: Dimension)
  {
    d1.exponents == d2.exponents
  }

  // Add two quantities of the same dimension.
  method Add(a: Quantity, b: Quantity) returns (result: Quantity)
    requires ValidQuantity(a)
    requires ValidQuantity(b)
    // The operation is only allowed for quantities of the same dimension.
    requires SameDimension(a.dimension, b.dimension)
    ensures ValidQuantity(result)
    // Magnitude is the sum of the two magnitudes.
    ensures result.magnitude == a.magnitude + b.magnitude
    // Dimension is the shared dimension.
    ensures SameDimension(result.dimension, a.dimension)
    ensures SameDimension(result.dimension, b.dimension)
    ensures result.dimension == a.dimension
  {
    result := Quantity(a.magnitude + b.magnitude, a.dimension);
  }
}
