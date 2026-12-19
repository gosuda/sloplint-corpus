module UnitConversion {

  // A dimension is represented as a sequence of integer exponents over some
  // fixed set of base dimensions (e.g. [length, mass, time, ...]).
  // Two quantities have the same dimension iff their exponent sequences are equal.
  type Dimension = seq<int>

  // A quantity is a magnitude paired with a dimension.
  datatype Quantity = Quantity(magnitude: int, dimension: Dimension)

  // Two quantities have the same dimension.
  predicate SameDimension(a: Quantity, b: Quantity)
  {
    a.dimension == b.dimension
  }

  // A valid scale factor for exact integer conversion must be positive.
  predicate ValidScaleFactor(f: int)
  {
    f > 0
  }

  // Convert a quantity q to a finer unit by scaling its magnitude by factor.
  // The dimension is preserved because the physical quantity is unchanged;
  // only the unit of measurement (within the same dimension) differs.
  method Convert(q: Quantity, factor: int) returns (r: Quantity)
    requires ValidScaleFactor(factor)
    ensures r.magnitude == q.magnitude * factor
    ensures r.dimension == q.dimension
    ensures SameDimension(q, r)
  {
    r := Quantity(q.magnitude * factor, q.dimension);
  }
}
