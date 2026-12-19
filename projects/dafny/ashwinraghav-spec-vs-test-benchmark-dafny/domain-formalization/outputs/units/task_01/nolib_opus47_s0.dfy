module PhysicalQuantities {

  // Number of base dimensions (e.g., length, mass, time, ...)
  const NumBaseDims: nat := 7

  // A dimension is a fixed-length vector of integer exponents over base dimensions.
  type Dimension = s: seq<int> | |s| == NumBaseDims witness seq(NumBaseDims, _ => 0)

  // A physical quantity: a real magnitude paired with a dimension.
  datatype Quantity = Quantity(magnitude: real, dimension: Dimension)

  // Two quantities share the same dimension iff their exponent vectors are equal.
  predicate SameDimension(a: Quantity, b: Quantity)
  {
    a.dimension == b.dimension
  }

  method Add(a: Quantity, b: Quantity) returns (r: Quantity)
    requires SameDimension(a, b)
    ensures r.magnitude == a.magnitude + b.magnitude
    ensures r.dimension == a.dimension
    ensures r.dimension == b.dimension
    ensures SameDimension(r, a)
    ensures SameDimension(r, b)
  {
    r := Quantity(a.magnitude + b.magnitude, a.dimension);
  }
}
