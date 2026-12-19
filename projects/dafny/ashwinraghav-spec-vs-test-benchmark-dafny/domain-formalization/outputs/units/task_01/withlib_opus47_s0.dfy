method AddQuantities(a: Quantity, b: Quantity) returns (r: Quantity)
  requires SameDimension(a, b)
  ensures r.dim == a.dim
  ensures r.dim == b.dim
  ensures r.magnitude == a.magnitude + b.magnitude
  ensures r == AddQ(a, b)
