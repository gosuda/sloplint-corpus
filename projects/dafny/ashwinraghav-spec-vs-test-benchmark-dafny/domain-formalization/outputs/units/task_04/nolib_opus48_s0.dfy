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

  // SameDimension coincides with structural equality of the datatype.
  lemma SameDimensionIsEquality(a: Dimension, b: Dimension)
    ensures SameDimension(a, b) <==> a == b
  {
  }

  // Attempt to add two quantities.
  //
  //  - `ok` is true iff the two dimensions are identical.
  //  - When `ok` is true, `result` is the correct dimensional sum:
  //      shared dimension and summed magnitude.
  //  - When `ok` is false, addition is illegal: the dimensions differ,
  //    and no meaningful sum is produced (result magnitude is 0.0 sentinel).
  method TryAdd(x: Quantity, y: Quantity) returns (ok: bool, result: Quantity)
    // ok exactly captures legality of the addition.
    ensures ok <==> SameDimension(x.dim, y.dim)

    // On success: correct dimensional sum.
    ensures ok ==> result.dim == x.dim
    ensures ok ==> result.dim == y.dim
    ensures ok ==> result.magnitude == x.magnitude + y.magnitude

    // On failure: dimensions genuinely differ, and no sum is produced.
    ensures !ok ==> !SameDimension(x.dim, y.dim)
    ensures !ok ==> result.magnitude == 0.0
  {
    if SameDimension(x.dim, y.dim) {
      ok := true;
      result := Quantity(x.magnitude + y.magnitude, x.dim);
    } else {
      ok := false;
      result := Quantity(0.0, x.dim);
    }
  }
}
