module PhysicalQuantities {

  // Number of base dimensions (e.g., length, mass, time, ...)
  const NumBaseDims: nat := 7

  // A dimension is a vector of integer exponents over base dimensions.
  type Dimension = s: seq<int> | |s| == NumBaseDims witness seq(NumBaseDims, _ => 0)

  // A physical quantity has a real magnitude and a dimension.
  datatype Quantity = Quantity(magnitude: real, dimension: Dimension)

  predicate SameDimension(a: Quantity, b: Quantity)
  {
    a.dimension == b.dimension
  }

  function Add(a: Quantity, b: Quantity): Quantity
    requires SameDimension(a, b)
    ensures Add(a, b).magnitude == a.magnitude + b.magnitude
    ensures Add(a, b).dimension == a.dimension
    ensures Add(a, b).dimension == b.dimension
  {
    Quantity(a.magnitude + b.magnitude, a.dimension)
  }

  method AddQuantities(a: Quantity, b: Quantity) returns (r: Quantity)
    requires SameDimension(a, b)
    ensures r.magnitude == a.magnitude + b.magnitude
    ensures r.dimension == a.dimension
    ensures r.dimension == b.dimension
    ensures SameDimension(r, a) && SameDimension(r, b)
    ensures r == Add(a, b)
  {
    r := Quantity(a.magnitude + b.magnitude, a.dimension);
  }
}
