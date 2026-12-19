module PhysicalQuantities {

  // Base dimensions represented as a fixed-length vector of integer exponents.
  // For concreteness we use 7 base dimensions (SI-like), but the count is a constant.
  const NumBaseDimensions: nat := 7

  // A Dimension is a sequence of integer exponents, one per base dimension.
  type Dimension = s: seq<int> | |s| == NumBaseDimensions witness [0,0,0,0,0,0,0]

  // A physical Quantity has a real-valued magnitude and a dimension.
  datatype Quantity = Quantity(magnitude: real, dimension: Dimension)

  // Predicate: two quantities share the same dimension.
  predicate SameDimension(a: Quantity, b: Quantity)
  {
    a.dimension == b.dimension
  }

  // Add two quantities of the same dimension.
  method Add(a: Quantity, b: Quantity) returns (r: Quantity)
    requires SameDimension(a, b)
    ensures r.dimension == a.dimension
    ensures r.dimension == b.dimension
    ensures r.magnitude == a.magnitude + b.magnitude
  {
    r := Quantity(a.magnitude + b.magnitude, a.dimension);
  }
}
