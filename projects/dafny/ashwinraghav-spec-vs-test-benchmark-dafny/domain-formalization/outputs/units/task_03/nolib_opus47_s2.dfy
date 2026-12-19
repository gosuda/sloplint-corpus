module UnitConversion {

  // A dimension is represented as a sequence of integer exponents over base dimensions.
  // For example, [1,0,0] could represent length, [0,1,0] mass, etc.
  type Dimension = seq<int>

  // A quantity has an integer magnitude and a dimension.
  datatype Quantity = Quantity(magnitude: int, dimension: Dimension)

  // Two quantities have the same dimension iff their dimension sequences are equal.
  predicate SameDimension(a: Quantity, b: Quantity)
  {
    a.dimension == b.dimension
  }

  // Convert quantity q to a finer unit by multiplying its magnitude by factor.
  // The dimension is preserved (same physical dimension, different unit).
  method Convert(q: Quantity, factor: int) returns (r: Quantity)
    requires factor > 0
    ensures r.dimension == q.dimension
    ensures r.magnitude == q.magnitude * factor
    ensures SameDimension(r, q)
  {
    r := Quantity(q.magnitude * factor, q.dimension);
  }
}
