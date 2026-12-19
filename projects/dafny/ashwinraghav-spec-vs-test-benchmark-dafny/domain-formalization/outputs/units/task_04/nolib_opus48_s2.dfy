module PhysicalQuantities {

  // A dimension vector over the 7 SI base dimensions:
  // length, mass, time, current, temperature, amount, luminous intensity.
  datatype Dimension = Dimension(
    length: int,
    mass: int,
    time: int,
    current: int,
    temperature: int,
    amount: int,
    luminous: int
  )

  // A physical quantity: a real magnitude tagged with a dimension vector.
  datatype Quantity = Quantity(magnitude: real, dim: Dimension)

  // Two dimensions are equal exactly when all seven components agree.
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

  // Structural equality of dimensions coincides with component-wise equality.
  lemma SameDimensionIsEquality(a: Dimension, b: Dimension)
    ensures SameDimension(a, b) <==> a == b
  {
  }

  // Attempt to add two quantities.
  //
  // - `ok` reports whether the addition is legal.
  // - Addition is legal exactly when the dimensions match.
  // - On success, the result shares the common dimension and its magnitude
  //   is the sum of the two input magnitudes.
  // - On failure, no meaningful sum is produced (result is arbitrary and
  //   the caller is told ok == false).
  method TryAdd(x: Quantity, y: Quantity) returns (ok: bool, result: Quantity)
    // Legality is decided precisely by dimensional agreement.
    ensures ok <==> SameDimension(x.dim, y.dim)
    // When legal, the sum is dimensionally correct.
    ensures ok ==> result.dim == x.dim
    ensures ok ==> result.dim == y.dim
    ensures ok ==> result.magnitude == x.magnitude + y.magnitude
  {
    if SameDimension(x.dim, y.dim) {
      ok := true;
      result := Quantity(x.magnitude + y.magnitude, x.dim);
    } else {
      ok := false;
      result := x;
    }
  }
}
