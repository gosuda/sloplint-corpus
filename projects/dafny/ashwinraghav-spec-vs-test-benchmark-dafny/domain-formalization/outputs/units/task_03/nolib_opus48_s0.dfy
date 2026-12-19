module UnitConversion {

  // A physical dimension is modeled by an integer exponent vector over the
  // seven SI base dimensions: length, mass, time, current, temperature,
  // amount of substance, luminous intensity.
  datatype Dimension = Dimension(
    length: int,
    mass: int,
    time: int,
    current: int,
    temperature: int,
    amount: int,
    luminous: int
  )

  // A quantity is a magnitude (integer, so exact conversions are meaningful)
  // together with its dimension.
  datatype Quantity = Quantity(magnitude: int, dim: Dimension)

  // Two dimensions are equal exactly when all base exponents agree.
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

  // SameDimension is reflexive (a sanity lemma about the invariant).
  lemma SameDimensionReflexive(a: Dimension)
    ensures SameDimension(a, a)
  {
  }

  // Convert quantity q into a finer unit whose scale factor is `factor`.
  // A conversion denotes the same physical amount in another unit of the
  // same dimension, so the dimension is unchanged and the magnitude is
  // scaled exactly by the factor.
  method Convert(q: Quantity, factor: int) returns (r: Quantity)
    // The factor must be positive so it denotes a genuine finer subdivision
    // and the scaling is well-defined.
    requires factor > 0
    // The result magnitude is the exact integer scaling of the input.
    ensures r.magnitude == q.magnitude * factor
    // The dimension is preserved: same physical dimension, different unit.
    ensures SameDimension(r.dim, q.dim)
    ensures r.dim == q.dim
  {
    r := Quantity(q.magnitude * factor, q.dim);
  }
}
