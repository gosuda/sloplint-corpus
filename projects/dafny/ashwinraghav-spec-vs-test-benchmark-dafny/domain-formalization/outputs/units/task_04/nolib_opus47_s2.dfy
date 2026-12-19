module PhysicalQuantities {

  // A dimension vector: exponents for base dimensions (e.g., length, mass, time, ...)
  // Represented as a sequence of integers. Two dimensions are equal iff their
  // sequences are equal element-wise (same length and same values).
  datatype Dimension = Dimension(exponents: seq<int>)

  // A physical quantity: a magnitude and a dimension.
  datatype Quantity = Quantity(magnitude: real, dim: Dimension)

  // Predicate: two dimensions are compatible for addition (i.e., equal).
  predicate SameDimension(a: Dimension, b: Dimension)
  {
    a.exponents == b.exponents
  }

  // Predicate: two quantities can legally be added.
  predicate CanAdd(x: Quantity, y: Quantity)
  {
    SameDimension(x.dim, y.dim)
  }

  // Attempt to add two quantities.
  //
  // - `ok` reports whether the addition is legal.
  // - `ok` is true iff the two dimensions match.
  // - When `ok` is true, `result` holds the correct dimensional sum:
  //   * the shared dimension, and
  //   * the sum of the two magnitudes.
  // - When `ok` is false, no meaningful sum is produced; the client must
  //   not rely on `result`, and the method does not claim to have produced one.
  method TryAdd(x: Quantity, y: Quantity) returns (ok: bool, result: Quantity)
    ensures ok <==> CanAdd(x, y)
    ensures ok ==> result.dim == x.dim
    ensures ok ==> result.dim == y.dim
    ensures ok ==> result.magnitude == x.magnitude + y.magnitude
    ensures ok ==> SameDimension(x.dim, y.dim)
    ensures !ok ==> x.dim.exponents != y.dim.exponents
  {
    if x.dim.exponents == y.dim.exponents {
      ok := true;
      result := Quantity(x.magnitude + y.magnitude, x.dim);
    } else {
      ok := false;
      result := x; // arbitrary; clients cannot rely on this when ok is false
    }
  }
}
