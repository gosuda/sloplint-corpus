module UnitConversion {

  // A dimension is represented as a tuple of exponents for base dimensions:
  // (length, mass, time, current, temperature, amount, luminous_intensity)
  // This allows representing any physical dimension uniquely.
  datatype Dimension = Dimension(
    length: int,
    mass: int,
    time: int,
    current: int,
    temperature: int,
    amount: int,
    luminosity: int
  )

  // A quantity is a magnitude paired with a dimension.
  datatype Quantity = Quantity(magnitude: int, dim: Dimension)

  // Two quantities have the same dimension iff their Dimension components match.
  predicate SameDimension(a: Quantity, b: Quantity)
  {
    a.dim == b.dim
  }

  // Validity: a scale factor must be positive (a proper unit conversion factor).
  predicate ValidFactor(factor: int)
  {
    factor > 0
  }

  // Convert a quantity q to a finer unit by multiplying its magnitude by factor.
  // The dimension is preserved because the physical amount is the same.
  method Convert(q: Quantity, factor: int) returns (r: Quantity)
    requires ValidFactor(factor)
    ensures r.dim == q.dim
    ensures SameDimension(r, q)
    ensures r.magnitude == q.magnitude * factor
    ensures r == Quantity(q.magnitude * factor, q.dim)
  {
    r := Quantity(q.magnitude * factor, q.dim);
  }
}
