module UnitConversion {

  // A physical dimension is represented by the integer exponents of the
  // base dimensions. For simplicity we use the seven SI base dimensions.
  datatype Dimension = Dimension(
    length: int,
    mass: int,
    time: int,
    current: int,
    temperature: int,
    amount: int,
    luminosity: int
  )

  // A quantity has a magnitude (in some unit) and a dimension.
  datatype Quantity = Quantity(magnitude: int, dim: Dimension)

  // Two dimensions are equal iff all their exponents agree.
  predicate SameDimension(d1: Dimension, d2: Dimension)
  {
    d1 == d2
  }

  // A scale factor is valid for an exact integer conversion iff it is
  // strictly positive (a genuine unit ratio like 1000 for km->m).
  predicate ValidFactor(factor: int)
  {
    factor > 0
  }

  // Convert a quantity to a finer unit of the same dimension.
  //  - The magnitude is scaled by the factor.
  //  - The dimension is unchanged (same physical dimension).
  method Convert(q: Quantity, factor: int) returns (r: Quantity)
    requires ValidFactor(factor)
    ensures r.magnitude == q.magnitude * factor
    ensures SameDimension(r.dim, q.dim)
    ensures r.dim == q.dim
  {
    r := Quantity(q.magnitude * factor, q.dim);
  }
}
