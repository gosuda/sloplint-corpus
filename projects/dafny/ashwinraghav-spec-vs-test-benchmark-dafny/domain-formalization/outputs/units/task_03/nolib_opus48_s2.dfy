module UnitConversion {

  // A physical dimension is represented by exponents of base dimensions.
  // We include the common SI base dimensions.
  datatype Dimension = Dimension(
    length: int,
    mass: int,
    time: int,
    current: int,
    temperature: int,
    amount: int,
    luminous: int
  )

  // A quantity has an integer magnitude and a dimension.
  datatype Quantity = Quantity(magnitude: int, dimension: Dimension)

  // Two dimensions are equal iff all their base exponents match.
  predicate SameDimension(a: Dimension, b: Dimension)
  {
    a.length == b.length &&
    a.mass == b.mass &&
    a.time == b.time &&
    a.current == b.current &&
    a.temperature == b.temperature &&
    a.amount == b.amount &&
    a.luminous == b.luminous
  }

  // A valid scale factor must be strictly positive so the conversion is
  // meaningful (a coarser unit is a positive multiple of the finer unit).
  predicate ValidFactor(factor: int)
  {
    factor > 0
  }

  // Convert a quantity to a finer unit of the same dimension by scaling the
  // magnitude with an exact integer factor. Dimension is unchanged.
  method Convert(q: Quantity, factor: int) returns (r: Quantity)
    requires ValidFactor(factor)
    // The result denotes the same physical amount: magnitude scaled by factor.
    ensures r.magnitude == q.magnitude * factor
    // The dimension is preserved, since it is the same physical dimension.
    ensures SameDimension(r.dimension, q.dimension)
    ensures r.dimension == q.dimension
  {
    r := Quantity(q.magnitude * factor, q.dimension);
  }
}
